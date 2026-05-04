# Function Generator PCB Design (OrCAD)

Design and implementation of a modular function generator capable of producing **sinusoidal, square, and triangular** signals at selectable frequencies (1 kHz, 10 kHz, and 100 kHz). The project covers the full electronics development lifecycle: theoretical design, PSpice simulation, hierarchical schematic capture, and industrial PCB layout.

## Circuit Architecture
The system is organized into four main functional blocks implemented via hierarchical design:

1.  **Wien Bridge Oscillator**: Generates a stable sinusoidal base signal with low distortion. It uses a selectable RC network to switch between frequency decades.
2.  **Voltage Comparator**: Utilizes a TL084 operational amplifier in an open-loop configuration to transform the sine wave into a square wave with rapid transitions.
3.  **Inverting Integrator**: Processes the square wave to produce a linear triangular ramp.
4.  **Amplification Stage**: A non-inverting amplifier compensates for the intrinsic amplitude loss of the triangular signal at higher frequencies.

## Tools & Methodology
*   **OrCAD Capture**: Modular hierarchical schematic design for improved readability and debugging.
*   **PSpice**: Parametric simulations to validate frequency response, stability, and the effects of the operational amplifier's *slew rate*.
*   **OrCAD PCB Editor**: Physical layout design including solid ground planes for EMI reduction and signal integrity optimization.
*   **SnapMagic**: Integration of industry-standard component footprints and symbols.

## Manufacturing & Documentation
The repository includes all necessary files for industrial fabrication (CAM):
*   **Gerber Files (Artwork)**: Top/Bottom etch layers, silkscreens, and solder masks.
*   **Excellon Drill Files**: Precise hole coordinates and diameters.
*   **Bill of Materials (BOM)**: Detailed component list with associated costs and footprints.
*   **Pick & Place Files**: Spatial coordinates for automated SMT/THT assembly.

## Performance Analysis
The circuit was stress-tested through parametric simulations to analyze signal degradation at high frequencies (100 kHz) caused by the physical limitations of the TL084, ensuring the final layout minimizes parasitic effects.
