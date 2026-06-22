#import "@preview/basic-resume:0.2.9": *

#let name = "Arham Lodha"
#let location = "Los Angeles, CA"
#let email = "arham.lodha@utexas.edu"
#let github = "github.com/arham-lodha"
#let linkedin = "linkedin.com/in/arham-lodha"
#show: resume.with(
  author: name,
  location: location,
  email: email,
  github: github,
  linkedin: linkedin,
  accent-color: "#26428b",
  font: "New Computer Modern",
  paper: "us-letter",
  author-position: left,
  personal-info-position: left,
)

== Education

#edu(
  institution: "University of California, Los Angeles",
  location: "Los Angeles, CA",
  dates: dates-helper(start-date: "Aug 2026", end-date: "May 2031"),
  degree: "PhD in Mathematics",
)
- NSF Graduate Research Fellow

#edu(
  institution: "University of Texas at Austin",
  location: "Austin, TX",
  dates: dates-helper(start-date: "Aug 2022", end-date: "May 2026"),
  degree: "BS in Mathematics",
)
- GPA: 3.9314/4.0000
- *Relevant Coursework:* Algebraic Structures I and II, Algebraic Topology I, Real Analysis I, Complex Analysis, Harmonic Analysis and Representation Theory, Representation Theory, Riemann Surfaces, Honors Thesis Course, Probability I, Numerical Analysis, Honors Computer Graphics
- *Exchange Program at ETH Zurich (Spring 2025):* Introduction to Modular Forms, Algebraic Topology II, Applied Stochastic Processes, Decentralized Finance

== Research Experience

#work(
  title: "Undergraduate Researcher",
  company: "University of Texas at Austin",
  dates: dates-helper(start-date: "Jan 2026", end-date: "May 2026"),
)
_Advisor: Professor Lorenzo Sadun_
- Conducted research in extremal combinatorics and graph limit theory, formulating an original problem with guidance from advisor on the asymptotic behavior of homomorphism densities in graphons constrained by fixed edge density $epsilon$ and vanishing triangle density $tau -> 0$.
- Established the main result $t_G (epsilon, tau) = Theta(tau^(alpha(G)))$, where $alpha(G)$ is the optimal value of a linear program whose constraints are dictated by the triangle structure of $G$, precisely quantifying the rate at which higher-order interactions decay when 3-particle interactions are suppressed.
// - Proved the upper bound via a novel Triangle Spanning Decomposition combined with Finner's Generalized Hölder Inequality and LP Strong Duality; established the matching lower bound by explicitly constructing a family of multipodal graphons parameterized by optimal LP solutions.
- Preparing manuscript for publication; currently extending results to broader domains and sharper constants.

#work(
  title: "DIMACS REU Participant",
  company: "Rutgers University",
  dates: dates-helper(start-date: "May 2025", end-date: "Jul 2025"),
)
_Principal Investigator: Professor Feng Luo_
- Conducted research in discrete conformal geometry, focusing on circle packings, to investigate two core problems: the Rigidity of Circle Packings and the Discrete Schwarz-Pick Lemma.
- Proved the Discrete Schwarz-Pick Lemma for a broader class of inversive distances, extending prior results limited to tangent cases. Established that the space of admissible radii remains convex and curvature remains monotonic under these weaker conditions.
- Designed Python experiments to systematically test boundary configurations; utilized these simulations to construct a counterexample that disproved the conjecture for disjoint circle packings.
- Presented findings at the DIMACS REU End-of-Program Presentations. Authored a manuscript summarizing these results (available on arXiv); Submitted manuscript for publication.

#work(
  title: "Research Fellow",
  company: "University of Texas at Austin",
  dates: dates-helper(start-date: "May 2023", end-date: "Jan 2025"),
)
_Mentor: Dr. Wenrui Chai_
- Researched the performance of global optimization algorithms that find global minimum potential energy configurations of complex chemical systems. Evaluated and compared the performance of Basin Hopping and Minimum Hopping optimization algorithms and various hybrids.

== Independent Study

#extracurriculars(
  activity: "UT Directed Reading Program — Fourier Analysis",
  dates: dates-helper(start-date: "Jun 2024", end-date: "Jul 2024"),
)
- Completed intensive study of Fourier Analysis through "Fourier Series and Integrals" by H. Dym and H.P. McKean, mentored by Ph.D. student William Winston.
- Presented original talk connecting Fourier Analysis to the Heisenberg-Weyl Uncertainty Principle at the UT Directed Reading Program Symposium.

#extracurriculars(
  activity: "UT Directed Reading Program — Matroid Theory",
  dates: dates-helper(start-date: "Sep 2023", end-date: "Nov 2023"),
)
- Studied Matroid Theory under Ph.D. student Jayden Wang using "Matroid Theory: A Geometric Perspective" by Gary Gordon.
- Applied matroid theory to solve a combinatorial problem: determined minimum verification checks for Sudoku puzzles.
- Presented findings at the UT Directed Reading Program Symposium, demonstrating matroid applications in Sudoku verification.

== Teaching Experience

#work(
  title: "Undergraduate Course Assistant",
  company: "University of Texas at Austin",
  dates: dates-helper(start-date: "Aug 2024", end-date: "May 2026"),
)
- Introduction to Mathematics (Jan 2026 – May 2026)
- Business Calculus (Aug 2025 – Dec 2025)
- Probability I (Aug 2024 – Dec 2024)

#work(
  title: "Grader",
  company: "University of Texas at Austin",
  dates: dates-helper(start-date: "Jan 2026", end-date: "May 2026"),
)
- Discrete Mathematics (Jan 2026 – May 2026)

== Leadership Experience

#work(
  title: "Cofounder",
  company: "Hit Fantasy",
  dates: dates-helper(start-date: "Aug 2024", end-date: "Present"),
)
- Led a cross-functional team of 5 developers and designers to build and launch a bootstrapped fantasy cricket application from concept to deployment. Architected and oversaw a full-stack solution leveraging Figma for UI/UX design and a modern tech stack (Firebase, Next.js, TypeScript).
- Grew active user base from 1,000 users during the 2025 IPL season to 2,000 users during the 2026 IPL season.

== Papers & Preprints

- *Lodha, Arham Rajendra.* "The Discrete Schwarz-Pick Lemma For Circle Packings Revisited." _arXiv preprint_ #link("https://arxiv.org/abs/2511.10703")[arXiv:2511.10703] (2025). (Submitted for Publication)
- *Lodha, Arham Rajendra.* "Asymptotic Bounds on Homomorphism Densities in Triangle-Constrained Graphons." _Honors Thesis_, University of Texas at Austin (2026).

== Projects

#project(
  name: "Autograd",
  url: "github.com/arham-lodha/autograd",
)
- Built a from-scratch automatic differentiation library implemented twice: as a NumPy prototype in Python and as a compiled C++ library, both sharing a common three-phase pipeline of symbolic graph construction, an optimizing compiler, and a separate executor.
- Compiler runs multi-pass optimizations over a working copy and emits a flat, topologically-sorted program without mutating the original graph; symbolic differentiation appends gradient nodes via reverse-mode chain rule traversal.
- C++ implementation adds a custom tensor type and a persistent execution buffer to avoid re-allocating storage across forward passes.

#project(
  name: "Black Hole Raytracer",
  url: "github.com/arham-lodha/Black-Hole-Renderer",
)
- Inspired by _Interstellar_, developed a high-fidelity black hole renderer in Unity using Compute Shaders and advanced ray marching techniques.
- Simulated relativistic effects with precision by integrating the Schwarzschild metric and dynamically adjusting ray trajectories through a modified 4th-order Runge-Kutta integrator.
- Designed and rendered an artistic visualization of a black hole's accretion disk, capturing phenomena like Black Body Radiation and astrophysical properties.

#project(
  name: "Skeletal Animation Engine",
  url: "github.com/arham-lodha/Mannequin",
)
- Built a real-time skeletal animation system with interactive bone picking via ray-cylinder intersection, quaternion-based bone manipulation with drag and roll, and linear blend skinning on the GPU.
- Implemented keyframe animation with multiple interpolation modes (linear, cubic spline, circular, bounce easing), arbitrary durations, reorderable keyframes, and camera path interpolation via SLERP.
- Designed an interactive timeline UI with HTML Canvas featuring easing curve previews, per-keyframe duration controls, a rendered keyframe preview sidebar with scrolling, and real-time animation playback.

#project(
  name: "Minecraft",
  url: "github.com/arham-lodha/Minecraft",
)
- Built a voxel engine with procedural terrain using multi-octave value noise, seamless chunk stitching, lazy loading, and instanced rendering with height-based procedural textures via 3D Perlin noise.
- Developed time-varying animated textures, a multi-level LOD system, a real-time day/night cycle with dynamic lighting, and FPS controls with collision detection and gravity.

#project(
  name: "Raytracer",
  url: "github.com/arham-lodha/RayTracer",
)
- Built a Whitted-style raytracer with Phong shading, recursive reflection/refraction, shadow attenuation, texture mapping, and Constructive Solid Geometry (union, intersection, set-minus) with interval-based ray classification.
- Optimized with a two-level BVH using surface area heuristic, adaptive supersampling antialiasing, and OpenMP parallelization.

#project(
  name: "Pokémon DeFi",
  url: "github.com/arham-lodha/PokemonDefi",
)
- Built a decentralized marketplace for trading Pokémon cards as ERC721 NFTs on Ethereum, supporting fixed-price listings and auctions with anti-sniping bid extension and a withdrawal pattern for reentrancy safety.
- Smart contracts written in Solidity using OpenZeppelin (ERC721Enumerable, AccessControl, ReentrancyGuard, Pausable); frontend built with Next.js, Viem, and Wagmi using a simulate-then-write pattern for precise contract error reporting.

== Honors and Awards

- *NSF Graduate Research Fellowship*, National Science Foundation (2026)
- *Eva Stevenson Woods Endowed Presidential Scholarship*, University of Texas at Austin (June 2025)
- *William F. Massey Scholarship Fund*, University of Texas at Austin (June 2025)
- *University Honors*, University of Texas at Austin (Fall 2022 -- Fall 2025)

== Technical Skills

- *Proficient:* Python, Julia, C++, Java, GLSL, HLSL, C\#, JavaScript, TypeScript, Dart, Solidity
- *Basic:* MATLAB
