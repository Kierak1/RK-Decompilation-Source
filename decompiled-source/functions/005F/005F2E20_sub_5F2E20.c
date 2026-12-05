BOOL __userpurge sub_5F2E20@<eax>(unsigned int a1@<eax>, int a2, unsigned int a3, float a4, int a5, int a6, char a7)
{
  int v9; // edi
  int v10; // ecx
  float *v11; // esi
  float v12; // edi
  int v13; // ebx
  int v14; // ecx
  int v15; // eax
  double v16; // st7
  double v17; // st6
  float v18; // edx
  double v19; // st7
  float v21; // [esp+20h] [ebp-64h] BYREF
  float v22; // [esp+24h] [ebp-60h]
  float v23; // [esp+28h] [ebp-5Ch]
  float v24; // [esp+2Ch] [ebp-58h]
  float v25; // [esp+30h] [ebp-54h]
  float v26; // [esp+34h] [ebp-50h]
  float v27[2]; // [esp+38h] [ebp-4Ch] BYREF
  float v28; // [esp+40h] [ebp-44h]
  float v29[16]; // [esp+44h] [ebp-40h] BYREF
  int v30; // [esp+88h] [ebp+4h]

  v21 = (float)a5;
  v22 = (float)a6;
  *(float *)(a2 + 32) = a4;
  v23 = 0.0;
  sub_72A793(a1: &v21, a2: &v21);
  v29[4] = -v22;
  v9 = *(_DWORD *)(a2 + 84);
  v29[0] = v21;
  v29[1] = v22;
  v29[2] = 0.0;
  v29[3] = 0.0;
  v29[5] = v21;
  memset(&v29[6], 0, 16);
  v29[10] = 1.0;
  memset(&v29[11], 0, 16);
  v29[15] = 1.0;
  sub_5F2C80(a1: (int)v29, a2: v9);
  v10 = ((int)(181 * a1) >> 8) - sub_524C10(a1, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3);
  v11 = (float *)(a2 + 48);
  v24 = *(float *)(a2 + 48);
  v12 = *(float *)(a2 + 52);
  v26 = *(float *)(a2 + 56);
  v13 = *(__int16 *)(dword_8F372C + 18);
  v25 = v12;
  v30 = v10 + v13 - *((_DWORD *)dword_903A84 + 306);
  v14 = a3 + *(__int16 *)(dword_8F372C + 16) - *((_DWORD *)dword_903A84 + 305);
  v15 = *(_DWORD *)(a2 + 80);
  v28 = 0.80000001;
  v27[0] = (float)v14;
  v27[1] = (double)v30 + a4;
  sub_72AAB9(a1: a2 + 48, a2: v27, a3: v15 + 200, a4: v15 + 136, a5: v15 + 72, a6: v15 + 8);
  if ( a7 != 0 )
  {
    v16 = v24 - *v11;
    v17 = v25 - *(float *)(a2 + 52);
    v28 = v26 - *(float *)(a2 + 56);
    v21 = v16 + *(float *)(a2 + 36);
    v22 = v17 + *(float *)(a2 + 40);
    v18 = v22;
    v19 = v28 + *(float *)(a2 + 44);
    *(float *)(a2 + 36) = v21;
    *(float *)(a2 + 40) = v18;
    v23 = v19;
    *(float *)(a2 + 44) = v23;
  }
  return v24 != *v11 || v25 != *(float *)(a2 + 52) || v26 != *(float *)(a2 + 56);
}