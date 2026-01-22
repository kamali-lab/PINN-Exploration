### **Project Phase Roadmap**

- **Math Needed:**: Explicitly derive the residuals ($f = 0$) for the whichever dynamical systems I choose (VDP Oscillator & Gray-Scott??). For the **Van der Pol Oscillator,** focus on the second-order terms, and for the **Gray-Scott Model,** use the non-linear reaction terms $uv^2$  and the Laplacian $\nabla^2$.

- **Traditional Baseline Implementation:** Use the existing finite difference solver (or maybe rewrite from scratch to remind myself?) for the Gray-Scott model as a GTFA benchmark. Record high-precision/resolution performance metrics like accuracy, memory, and time with PyTorch to find the "cost" side of the Pareto frontier (<-- **Look up more info on PF.**)

- **PINN:** Implement the PINN architecture using PyTorch -- should take advantage of MI50s & ML learning opportunity. Focus on $512 \times 512$ grids or bigger to evaluate the network's ability to represent complex pattern formations like cell mitosis or Turing patterns.

- **Comparative Analysis**: Test the PINN’s generalization limits by exposing it to unseen parameter/data. Best bet is in varying the feed $F$ and kill $k$ rates beyond the ones used in training.























