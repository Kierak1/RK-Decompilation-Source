BOOL __stdcall sub_5F3060(int a1, int a2, int a3, float a4, int a5, int a6, char a7)
{
  int v7; // edi
  float *v8; // esi
  float v9; // ecx
  float v10; // edx
  int v11; // eax
  double v12; // st7
  double v13; // st6
  float v14; // edx
  double v15; // st7
  float v17; // [esp+20h] [ebp-64h] BYREF
  float v18; // [esp+24h] [ebp-60h]
  float v19; // [esp+28h] [ebp-5Ch]
  float v20; // [esp+2Ch] [ebp-58h]
  float v21; // [esp+30h] [ebp-54h]
  float v22; // [esp+34h] [ebp-50h]
  float v23[2]; // [esp+38h] [ebp-4Ch] BYREF
  float v24; // [esp+40h] [ebp-44h]
  float v25[16]; // [esp+44h] [ebp-40h] BYREF

  v17 = (float)a5;
  v18 = (float)a6;
  *(float *)(a1 + 32) = a4;
  v19 = 0.0;
  sub_72A793(a1: &v17, a2: &v17);
  v25[4] = -v18;
  v7 = *(_DWORD *)(a1 + 84);
  v25[0] = v17;
  v25[1] = v18;
  v25[2] = 0.0;
  v25[3] = 0.0;
  v25[5] = v17;
  memset(&v25[6], 0, 16);
  v25[10] = 1.0;
  memset(&v25[11], 0, 16);
  v25[15] = 1.0;
  sub_5F2C80(a1: (int)v25, a2: v7);
  v8 = (float *)(a1 + 48);
  v9 = *(float *)(a1 + 48);
  v23[0] = (float)a2;
  v10 = *(float *)(a1 + 52);
  v22 = *(float *)(a1 + 56);
  v11 = *(_DWORD *)(a1 + 80);
  v20 = v9;
  v23[1] = (double)a3 + a4;
  v21 = v10;
  v24 = 0.80000001;
  sub_72AAB9(a1: a1 + 48, a2: v23, a3: v11 + 200, a4: v11 + 136, a5: v11 + 72, a6: v11 + 8);
  if ( a7 != 0 )
  {
    v12 = v20 - *v8;
    v13 = v21 - *(float *)(a1 + 52);
    v24 = v22 - *(float *)(a1 + 56);
    v17 = v12 + *(float *)(a1 + 36);
    v18 = v13 + *(float *)(a1 + 40);
    v14 = v18;
    v15 = v24 + *(float *)(a1 + 44);
    *(float *)(a1 + 36) = v17;
    *(float *)(a1 + 40) = v14;
    v19 = v15;
    *(float *)(a1 + 44) = v19;
  }
  return v20 != *v8 || v21 != *(float *)(a1 + 52) || v22 != *(float *)(a1 + 56);
}