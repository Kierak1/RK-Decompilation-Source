signed int __thiscall sub_5F1550(int this, int a2)
{
  int v3; // eax
  int v4; // ecx
  int v5; // edx
  int v6; // eax
  signed int result; // eax
  signed int i; // ebx
  float *v9; // esi
  double v10; // st7
  float v11; // eax
  float v12; // ecx
  double v13; // st7
  float v14; // edx
  int v15; // [esp+4h] [ebp-3Ch]
  float v16; // [esp+8h] [ebp-38h]
  float v17; // [esp+Ch] [ebp-34h]
  float v18; // [esp+10h] [ebp-30h] BYREF
  float v19; // [esp+14h] [ebp-2Ch]
  float v20; // [esp+18h] [ebp-28h]
  float v21; // [esp+1Ch] [ebp-24h]
  float v22; // [esp+20h] [ebp-20h]
  float v23; // [esp+24h] [ebp-1Ch]
  float v24; // [esp+28h] [ebp-18h]
  float v25; // [esp+2Ch] [ebp-14h]
  float v26; // [esp+30h] [ebp-10h]
  float v27; // [esp+38h] [ebp-8h]
  float v28; // [esp+3Ch] [ebp-4h]

  v3 = this + 44;
  v4 = *(int *)(this + 44);
  v5 = *(int *)(v3 + 4);
  v23 = *(float *)(v3 + 8);
  v6 = *(_DWORD *)(this + 164);
  v21 = *(float *)&v4;
  v22 = *(float *)&v5;
  result = sub_5F0ED0(a1: v6, a2: v5, a3: v4);
  if ( result > 0 )
  {
    for ( i = result; i != 0; --i )
    {
      v17 = (double)rand() * 0.000030518509 - 0.5;
      v16 = (double)rand() * 0.000030518509 - 0.5;
      v15 = rand();
      v18 = (double)v15 * 0.000030518509 - 0.5 + (double)v15 * 0.000030518509 - 0.5;
      v19 = v16 + v16;
      v20 = v17 + v17;
      v9 = (float *)sub_5F2660(a1: a2);
      if ( v20 * v20 + v19 * v19 + v18 * v18 > 1.0 )
        sub_72A793(a1: &v18, a2: &v18);
      v10 = *(float *)(this + 220);
      v27 = v19 * v10;
      v28 = v20 * v10;
      v24 = v21 + v18 * v10;
      v11 = v24;
      v9[2] = v24;
      v25 = v22 + v27;
      v12 = v25;
      v13 = v23;
      v9[3] = v25;
      v26 = v13 + v28;
      v14 = v26;
      v9[4] = v26;
      v9[5] = v11;
      v9[6] = v12;
      v9[7] = v14;
      result = sub_5F28C0();
    }
  }
  return result;
}