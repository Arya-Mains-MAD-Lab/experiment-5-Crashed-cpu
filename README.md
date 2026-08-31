# Experiment 5: Drawing Graphical Primitives

## Student Information
* **Name:** Ayush  
* **Roll Number:** 23EACAD025  
* **Batch:** Alpha-1  
* **Section:** G-1  
* **Department:** Artificial Intelligence & Data Science  
* **Course:** B.Tech – AI & Data Science  

---

## Aim
To implement **graphical primitives** in Flutter using `CustomPainter` and `Canvas`.

---

## Procedure
1. Created a new Flutter project.  
2. Defined a `CustomPainter` class (`ShapePainter`) to override the `paint()` method.  
3. Used `Paint` class to set color and style.  
4. Drew shapes using `Canvas` methods:  
   - `drawCircle()` for circles  
   - `drawRect()` for rectangles  
5. Embedded `CustomPaint` widget inside `Scaffold` to render shapes.  

---

## Output
The application successfully displays graphical primitives.  

- **Output**  
<img src="./output.png" alt="Rectangle Drawing" width="300"/> 


<!-- - **Circle Drawing**  
<img src="./circle_output.png" alt="Circle Drawing" width="300"/>  

- **Rectangle Drawing**  
<img src="./rectangle_output.png" alt="Rectangle Drawing" width="300"/>  

--- -->

## Conclusion
This experiment demonstrated how to use **CustomPainter and Canvas** to draw basic shapes in Flutter.

---

## How to Run
1. Ensure **Flutter SDK** is installed and added to PATH.  
2. Clone the repository and navigate to the experiment folder:  
   ```bash
   git clone https://github.com/<classroom-org>/<repo-name>.git
   cd <repo-name>/Experiment_5
   flutter pub get
   flutter run
