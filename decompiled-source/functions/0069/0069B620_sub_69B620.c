float *__thiscall sub_69B620(int **this, float *a2)
{
  int *v2; // eax
  float v4[14]; // [esp+8h] [ebp-38h] BYREF

  memset(v4, 0, sizeof(v4));
  v2 = *(this + 6);
  if ( v2 != nullptr )
  {
    v4[0] = (float)*v2;
    v4[1] = (float)v2[1];
    v4[2] = (float)v2[2];
    v4[3] = (float)v2[3];
    v4[4] = (float)v2[4];
    v4[5] = (float)v2[5];
    v4[6] = (float)v2[6];
    v4[7] = (float)v2[7];
    v4[8] = (float)v2[8];
    v4[9] = (float)v2[9];
    v4[10] = (float)v2[10];
    v4[11] = (float)v2[11];
    v4[12] = (float)v2[12];
    v4[13] = (float)v2[13];
  }
  qmemcpy(a2, v4, 56);
  return a2;
}