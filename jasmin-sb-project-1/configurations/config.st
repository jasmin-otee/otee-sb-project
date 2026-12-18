CONFIGURATION config
  RESOURCE resource1
    TASK task0(INTERVAL := T#1s, PRIORITY := 0);
    PROGRAM main WITH task0: counter_program;
  END_RESOURCE
END_CONFIGURATION
