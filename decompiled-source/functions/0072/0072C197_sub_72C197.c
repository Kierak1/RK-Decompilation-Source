float *__stdcall sub_72C197(float *a1, int a2, float a3)
{
  float v5[3]; // [esp+0h] [ebp-14h] BYREF
  float *v6; // [esp+10h] [ebp-4h]
  float v7; // [esp+1Ch] [ebp+8h]
  float v8; // [esp+20h] [ebp+Ch]

  sub_72A793(a1: (int)v5, a2);
  v6 = a1 + 3;
  v7 = a3 * 0.5;
  *v6 = cos(v7);
  v8 = sin(v7);
  *a1 = v5[0] * v8;
  a1[1] = v5[1] * v8;
  a1[2] = v5[2] * v8;
  return a1;
}