float *__thiscall sub_69B470(int **this, float *a2)
{
  int *v2; // eax
  float v3; // edx
  float v4; // edi
  int v5; // esi
  float v7; // [esp+8h] [ebp-Ch]
  float v8; // [esp+10h] [ebp-4h]

  v2 = *(this + 5);
  v3 = 0.0;
  v4 = 0.0;
  v5 = 0;
  if ( v2 != nullptr )
  {
    v5 = v2[2];
    v7 = (float)*v2;
    v4 = v7;
    v8 = (float)v2[1];
    v3 = v8;
  }
  *a2 = v4;
  *((_DWORD *)a2 + 1) = v5;
  a2[2] = v3;
  return a2;
}