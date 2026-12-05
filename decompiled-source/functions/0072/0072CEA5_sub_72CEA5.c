float *__stdcall sub_72CEA5(float *a1, int a2, int a3, float *a4, float *a5, float *a6)
{
  float *v6; // esi
  float v8[16]; // [esp+10h] [ebp-40h] BYREF

  v6 = v8;
  switch ( (a4 != nullptr) | (2 * ((a5 != nullptr) | (2 * (a6 != nullptr)))) )
  {
    case 0:
      v8[14] = 0.0;
      v8[13] = 0.0;
      v8[12] = 0.0;
      v8[11] = 0.0;
      v8[9] = 0.0;
      v8[8] = 0.0;
      v8[7] = 0.0;
      v8[6] = 0.0;
      v8[4] = 0.0;
      v8[3] = 0.0;
      v8[2] = 0.0;
      v8[1] = 0.0;
      v8[15] = 1.0;
      v8[10] = 1.0;
      v8[5] = 1.0;
      v8[0] = 1.0;
      break;
    case 1:
      v6 = a4;
      break;
    case 2:
      v6 = a5;
      break;
    case 3:
    case 5:
    case 6:
      goto LABEL_7;
    case 4:
      v6 = a6;
      break;
    case 7:
      sub_72B017();
LABEL_7:
      sub_72B017();
      break;
    default:
      break;
  }
  sub_72AA18((int)a1, a2, a3: (int)v6);
  if ( a3 != 0 )
  {
    *a1 = (*a1 + 1.0) * (double)*(unsigned int *)(a3 + 8) * 0.5 + (double)*(unsigned int *)a3;
    a1[1] = (1.0 - a1[1]) * (double)*(unsigned int *)(a3 + 12) * 0.5 + (double)*(unsigned int *)(a3 + 4);
    a1[2] = (*(float *)(a3 + 20) - *(float *)(a3 + 16)) * a1[2] + *(float *)(a3 + 16);
  }
  return a1;
}