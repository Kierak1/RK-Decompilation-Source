float *__stdcall sub_72BBBB(float *a1, float *a2, float a3)
{
  double v4; // st7
  double v5; // st6
  double v6; // st5
  double v7; // st4
  double v8; // st3
  double v9; // st2
  double v10; // st3
  float v11; // [esp+8h] [ebp-1Ch] BYREF
  float v12; // [esp+Ch] [ebp-18h]
  float v13; // [esp+10h] [ebp-14h]
  float *v14; // [esp+14h] [ebp-10h]
  float *v15; // [esp+18h] [ebp-Ch]
  float v16; // [esp+1Ch] [ebp-8h] BYREF
  float v17; // [esp+20h] [ebp-4h] BYREF
  float v18; // [esp+30h] [ebp+Ch]
  float v19; // [esp+34h] [ebp+10h]
  float v20; // [esp+34h] [ebp+10h]

  v15 = &v17;
  v14 = &v16;
  v17 = cos(a3);
  v16 = sin(a3);
  v11 = *a2;
  v19 = 1.0 - v17;
  v12 = a2[1];
  v13 = a2[2];
  sub_72A793(a1: (int)&v11, a2: (int)&v11);
  v4 = v19;
  v20 = v12 * v11 * v19;
  v5 = v13;
  v6 = v12 * v13 * v4;
  v7 = v13 * v11 * v4;
  *a1 = v11 * v11 * v4 + v17;
  v8 = v5 * v16;
  a1[1] = v20 + v8;
  v9 = v12 * v16;
  v18 = v9;
  a1[2] = v7 - v9;
  a1[3] = 0.0;
  a1[4] = v20 - v8;
  a1[5] = v12 * v12 * v4 + v17;
  v10 = v11 * v16;
  a1[6] = v10 + v6;
  a1[7] = 0.0;
  a1[8] = v18 + v7;
  a1[9] = v6 - v10;
  a1[10] = v5 * v5 * v4 + v17;
  a1[11] = 0.0;
  a1[12] = 0.0;
  a1[13] = 0.0;
  a1[14] = 0.0;
  a1[15] = 1.0;
  return a1;
}