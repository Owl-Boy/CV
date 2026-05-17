#import "@preview/basic-resume:0.2.9": *

// Put your personal information here, replacing mine
#let name = "Shubh Sharma"
#let location = "Chennai, India"
#let email = "shubhsharma@cmi.ac.in"
#let github = "github.com/Owl-Boy"
#let phone = "+91 8850873712"

#show: resume.with(
  author: name,
  // All the lines below are optional. 
  // For example, if you want to to hide your phone number:
  // feel free to comment those lines out and they will not show.
  location: location,
  // pronouns: "(he/him)",
  email: email,
  github: github,
  phone: phone,
  accent-color: "#286983",
  font: "Libertinus Serif",
  paper: "us-letter",
  author-position: left,
  personal-info-position: left,
)

/*
* Lines that start with == are formatted into section headings
* You can use the specific formatting functions if needed
* The following formatting functions are listed below
* #edu(dates: "", degree: "", gpa: "", institution: "", location: "")
* #work(company: "", dates: "", location: "", title: "")
* #project(dates: "", name: "", role: "", url: "")
* #extracurriculars(activity: "", dates: "")
* There are also the following generic functions that don't apply any formatting
* #generic-two-by-two(top-left: "", top-right: "", bottom-left: "", bottom-right: "")
* #generic-one-by-two(left: "", right: "")
*/
== Summary
I’m a second-year M.Sc. student at Chennai Mathematical Institute interested in foundational mathematics, specifically Set Theory, Category Theory, Model Theory, (Homotopy) Type Theory and Logic. Other interest include Automata theory, Probability Theory and Topology. I am also interested in teaching and math education.

== Education

#edu(
  institution: "Chennai Mathematical Institute",
  location: "Chennai, India",
  dates: dates-helper(start-date: "Aug 2024", end-date: "May 2026"),
  degree: "Master's of Science, Computer Science",
)
- *Cumulative GPA*: 8.90 \/10 (After First 3 Semesters) | Shriram Scholarship and Stipend
- *Foundational Maths Courses*: Set Theory, Finite Model Theory, Homotopy Type Theory and Model Theory.
- *Other Relevant Courses*: Algebraic Automata Theory, Software Verification and Analysis, Introduction to Concurrent Programming, Measure Theoretic Probability, Weighted Automata, Martingale Theory and Games on Graphs.
- It is also during my Master's that I completed reading _Category Theory in Context_ by Emily Riehl.

#edu(
  institution: "Chennai Mathematical Institute",
  location: "Chennai, India",
  dates: dates-helper(start-date: "Aug 2021", end-date: "May 2024"),
  degree: "Bachelor's of Science, Computer Science and Mathematics",
)
- *Cumulative GPA*: 7.32\/10 | Shriram Scholarship and Stipend
- *Foundational Maths Courses*: Proofs and Types, Interactive Theorem Proving in Coq, Logic and Topology.
- *Other Relevant Courses*: Logic Automata and Games, Theory of Computation, Complexity Theory, Timed Automata, Infinite State Verification, Implementation of Functional Programming Languages, Probability Theory and Functional Programming in Haskell.

== Work Experience

#work(
  title: "Conformance Checking and Model Repair of Time Petri Nets",
  location: "Paris, France",
  company: "ENS Paris-Saclay",
  dates: dates-helper(start-date: [_May 2024_], end-date: [_July 2024_]),
)
- Studied notions of conformance in time petri nets, measuring the distance between a time petri net and a desired timed language. I then gave an algorithm to edit the model in order to decrease the distance between it and the desired language.

#work(
  title: "Implementation of Real Numbers in Agda",
  location: "Chennai, India",
  company: "Chennai Mathematical Institute",
  dates: dates-helper(start-date: [_Aug 2025_], end-date: [_May 2026_]),
)
- This is my Master's thesis project which I am doing under the supervision of Prof. S.P. Suresh.
- The first half of the project (_Aug 2025 $dash.en$ Nov 2025_) involved reading the HoTT book (Foundations and Real Numbers). The second half (_Jan 2026 $dash.en$ Apr 2026_) of the project involved implementing the Dedekind and Cauchy Real numbers in Agda using the 1Lab library to add homotopy type theory constructs.

== Teaching Assistance

#extracurriculars(
  activity: "Introduction to Programming in Haskell",
  dates: dates-helper(start-date: [_Aug 2025_], end-date: [_Nov 2025_]),
)

#extracurriculars(
  activity: "Theory of Computation",
  dates: dates-helper(start-date: [_Aug 2024_], end-date: [_Nov 2024_]),
)

#extracurriculars(
  activity: "Programming Language Concepts",
  dates: dates-helper(start-date: [_Jan 2024_], end-date: [_Apr 2024_]),
)

#extracurriculars(
  activity: "Theory of Computation",
  dates: dates-helper(start-date: [_Aug 2023_], end-date: [_Nov 2023_]),
)

== Study Resources

#extracurriculars(
  activity: "Haskell for Math Students",
  dates: "Not yet completed"
)
- For the introduction to programming in Haskell course, me and the other teaching assitants could not find a suitable reference book catered to bachelor's students in CMI. So we decided to write it on our own. It can be found #link("https://github.com/TheArjunAgarwal/haskell2025")[here].

#extracurriculars(
  activity: "Study Notes",
  dates: [_Aug 2022 --- present_]
)
- I have been making notes over the past 4 years as a CMI student, these are based on the course material taught in classes and form other places I have seen (liked books and research papers). The can be found #link("https://owl-boy.github.io/Notes/")[here].

#pagebreak()

== Reading Clubs
#extracurriculars(
  activity: "Category Theory",
  dates: [_Aug 2025 --- Apr 2026_],
)
- A reading group, covering the book "Category Theory" by _Steve Awodey_ led by a friend and I in CMI.

#extracurriculars(
  activity: "Automata Theory",
  dates: [_Jan 2025 --- Apr 2025_]
)
- A reading group led by a friend and I discussing various topics in Automata Theory in CMI.

== Presentations

#extracurriculars(
  activity: "Dedekind Reals : A constructive implementation in Agda",
  dates: [_May 2026_]
)
- This was given as my thesis-defense, about my work on implementing the Dedekind Reals in Cubical Agda, using the 1Lab library, under the supervision of Prof. S P Suresh.

#extracurriculars(
  activity: "Perspective Games",
  dates: [_Nov 2025_]
)
- The presentation was on the paper of the same title by _Orna Kupferman_ and _Gal Vardi_. These model multi agent systems in which agents can only view the parts of the system that they own, then moves on to discuss their version of strategies based only on parts of a plat as seen by a player in her own region. This was given as a part of the Games on Graphs course.

#extracurriculars(
  activity: "Why Mathematicans are Programming and Programmers are doing Homotopy Theory",
  dates: [_Nov 2025_]
)
- This was given as a pre-thesis semiar at CMI, as a log for the studies that I had done throughout the semester and to talk about the goal of the upcoming thesis.

#extracurriculars(
  activity: "Introduction to Type Theory",
  dates: [_Nov 2025_]
)
- A CMI student seminar targeted at all students, in particular the freshers, serving as an introduction to type theory.

#extracurriculars(
  activity: "Linear Verification for Spanning Trees",
  dates: [_Apr 2025_]
)
- The presentation was on the paper of the same title by _J Komlos_. Here we presented the $O(n+e)$ algorithm to verifies that a sub-tree is a minimal spanning tree. This was given as a part of the Topics in Algorithms course.
  
#extracurriculars(
  activity: "Independence of Continuum Hypothesis",
  dates: [_Dec 2024_]
)
- The presentation was on the paper titled "A Proof of the Independence of Continuum Hypothesis" by _Dana Scott_, which involved constructing a model where CH holds. This involved interpreted elements of sets of real numbers as random variables. This was given as a part of the Set Theory Course.

#extracurriculars(
  activity: "Revisiting Complexity of MSO on words",
  dates: [_Apr 2024_]
)
- The presentation was based on the paper with the same title by _P.Scnoebelen_. This involved showing that solving the FPT problem of model checking for MSO over words becomes equivalent to P=NP if we restrict the computable function on the parameter to an elementary one. This was given as a part of the Logic, Automata and Games course.

#extracurriculars(
  activity: "Weak Alternating Automata are not that Weak",
  dates: [_Apr 2024_]
)
- The presentation was based on the paper with the same title by _Moshe Vardi_ and _Orna Kupferman_. The goal was to have a construction a quadratic translation from alternating automata to weak alternating automata, this gives rise to simple complementation algorithm for Büchi Automata. This was given as a part of the Logic, Automata and Games course.

#extracurriculars(
  activity: "Topological and Probabilistic semantics of robust Timed Automata",
  dates: [_Nov 2023_]
)
- This was based on the paper of the title "Almost Certain Model Checking" by _Christel Baier_, _Nathalie Bertrand_, _Patricia Bouyer_, _Thomas Brihaye_ and _Marcus Größer_. The paper discussed two a probablisitc and topological criteria for robustness, one easy to implement and the other which seemed more theoretically sound, and showed that these are equivalent. This was given as a part of the Timed Automata course. 


