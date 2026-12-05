signed int __thiscall sub_5F12B0(int this, int a2)
{
  float v3; // edx
  float v4; // eax
  double v5; // st7
  int v6; // eax
  signed int result; // eax
  signed int i; // esi
  float *v9; // eax
  float v10; // [esp+8h] [ebp-78h]
  float v11; // [esp+Ch] [ebp-74h] BYREF
  float v12; // [esp+10h] [ebp-70h]
  float v13; // [esp+14h] [ebp-6Ch]
  float v14; // [esp+18h] [ebp-68h]
  float v15; // [esp+1Ch] [ebp-64h]
  float v16; // [esp+20h] [ebp-60h]
  float v17; // [esp+24h] [ebp-5Ch]
  float v18; // [esp+28h] [ebp-58h]
  float v19; // [esp+2Ch] [ebp-54h]
  float v20; // [esp+30h] [ebp-50h] BYREF
  float v21; // [esp+34h] [ebp-4Ch]
  float v22; // [esp+38h] [ebp-48h]
  int v23[16]; // [esp+40h] [ebp-40h] BYREF

  v3 = *(float *)(this + 48);
  v4 = *(float *)(this + 52);
  v10 = *(float *)(this + 224) + *(float *)(this + 228);
  v17 = *(float *)(this + 44);
  *(float *)(this + 228) = v10;
  v18 = v3;
  v19 = v4;
  v11 = 0.0;
  v12 = 1.0;
  v13 = 0.0;
  sub_72BBB5(a1: (int)v23, a2: this + 232, a3: v10);
  sub_72AA05(a1: &v20, a2: &v11, a3: v23);
  v5 = *(float *)(this + 220);
  v11 = v20;
  v12 = v21;
  v13 = v22;
  v16 = v22;
  v6 = *(_DWORD *)(this + 164);
  v14 = v20;
  v12 = v21 * v5;
  v15 = v21;
  v13 = v22 * v5;
  v11 = v17 + v20 * v5;
  v12 = v18 + v12;
  v13 = v19 + v13;
  result = sub_5F0ED0(a1: v6, a2: SLODWORD(v21), a3: SLODWORD(v20));
  if ( result > 0 )
  {
    for ( i = result; i != 0; --i )
    {
      v9 = (float *)sub_5F2660(a1: a2);
      v9[2] = v11;
      v9[3] = v12;
      v9[4] = v13;
      v9[5] = v11;
      v9[6] = v12;
      v9[7] = v13;
      result = sub_5F28C0();
    }
  }
  return result;
}