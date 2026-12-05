float *__thiscall sub_69BA40(_DWORD *this, float *a2, unsigned int a3)
{
  int v4; // [esp+0h] [ebp-18h] BYREF
  int v5; // [esp+4h] [ebp-14h] BYREF
  float v6; // [esp+8h] [ebp-10h]
  float v7; // [esp+Ch] [ebp-Ch]
  float v8; // [esp+10h] [ebp-8h]
  float v9; // [esp+14h] [ebp-4h]

  if ( sub_69B920(a1: a3, a2: this, a3: &v5, a4: &v4, a5: &a3) != 0 )
  {
    v6 = (float)*(int *)(32 * a3 + v4 + 28);
    v7 = (float)*(int *)(32 * a3 + v4 + 32);
    v8 = (float)*(int *)(32 * a3 + v4 + 36);
    v9 = (float)*(int *)(32 * a3 + v4 + 40);
  }
  else
  {
    v6 = 0.0;
    v7 = 0.0;
    v8 = -1.0;
    v9 = -1.0;
  }
  *a2 = v6;
  a2[1] = v7;
  a2[2] = v8;
  a2[3] = v9;
  return a2;
}