# Plot speed response from CSV data
import pandas as pd
import matplotlib.pyplot as plt

data = pd.read_csv('../Simulations/Data/motor_data.csv')

plt.plot(data['time'], data['speed'])
plt.xlabel('Time (s)')
plt.ylabel('Speed (rpm)')
plt.title('EV Motor Speed Response')
plt.grid(True)
plt.show()
