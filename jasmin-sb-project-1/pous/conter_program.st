PROGRAM counter_program
VAR
    counter: DINT;
    setpoint: INT;
END_VAR
VAR RETAIN
    kept: DINT;
END_VAR

counter := counter + 4;
kept := kept + 2;
END_PROGRAM
