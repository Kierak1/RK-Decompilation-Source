float *__thiscall sub_69B9C0(_DWORD *this, float *a2, unsigned int a3)
{
  int *v3; // eax
  int v5; // [esp+0h] [ebp-14h] BYREF
  int v6; // [esp+4h] [ebp-10h] BYREF
  float v7; // [esp+8h] [ebp-Ch]
  float v8; // [esp+Ch] [ebp-8h]
  float v9; // [esp+10h] [ebp-4h]

  if ( sub_69B920(a1: a3, a2: this, a3: &v6, a4: &v5, a5: &a3) != 0 )
  {
    v3 = (int *)(32 * a3 + v5);
    v7 = (float)v3[4];
    v8 = (float)v3[5];
    v9 = (float)v3[6];
  }
  else
  {
    v9 = 0.0;
    v8 = 0.0;
    v7 = 0.0;
  }
  *a2 = v7;
  a2[1] = v8;
  a2[2] = v9;
  return a2;
}