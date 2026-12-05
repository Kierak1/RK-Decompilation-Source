float *__stdcall sub_72D032(float *a1, float *a2, int a3, int a4, int a5, int a6)
{
  double v6; // st7
  double v7; // st7
  float v9[16]; // [esp+24h] [ebp-40h] BYREF

  switch ( (a4 != 0) | (2 * ((a5 != 0) | (2 * (a6 != 0)))) )
  {
    case 0:
      v9[14] = 0.0;
      v9[13] = 0.0;
      v9[12] = 0.0;
      v9[11] = 0.0;
      v9[9] = 0.0;
      v9[8] = 0.0;
      v9[7] = 0.0;
      v9[6] = 0.0;
      v9[4] = 0.0;
      v9[3] = 0.0;
      v9[2] = 0.0;
      v9[1] = 0.0;
      v9[15] = 1.0;
      v9[10] = 1.0;
      v9[5] = 1.0;
      v9[0] = 1.0;
      break;
    case 1:
    case 2:
    case 4:
      goto LABEL_5;
    case 3:
    case 5:
    case 6:
      goto LABEL_4;
    case 7:
      sub_72B017();
LABEL_4:
      sub_72B017();
LABEL_5:
      sub_72B523();
      break;
    default:
      break;
  }
  if ( a3 != 0 )
  {
    v6 = *a2 - (double)*(unsigned int *)a3;
    *a1 = v6 / (double)*(unsigned int *)(a3 + 8) + v6 / (double)*(unsigned int *)(a3 + 8) - 1.0;
    v7 = a2[1] - (double)*(unsigned int *)(a3 + 4);
    a1[1] = -(v7 / (double)*(unsigned int *)(a3 + 12) + v7 / (double)*(unsigned int *)(a3 + 12) - 1.0);
    a1[2] = (a2[2] - *(float *)(a3 + 16)) / (*(float *)(a3 + 20) - *(float *)(a3 + 16));
    sub_72AA18((int)a1, a2: (int)a1, a3: (int)v9);
  }
  else
  {
    sub_72AA18((int)a1, (int)a2, a3: (int)v9);
  }
  return a1;
}