char __userpurge sub_5F3240@<al>(int a1@<ebx>, int a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // esi
  _DWORD *v5; // edi
  _DWORD *v6; // eax
  int v7; // eax
  unsigned int *v8; // eax
  unsigned int v9; // edi
  unsigned int v10; // esi
  int v11; // esi
  int v12; // eax
  double v13; // st7
  int v14; // eax
  double v15; // st7
  int v17; // [esp+8h] [ebp-1Ch] BYREF
  float v18[2]; // [esp+10h] [ebp-14h] BYREF
  float v19[3]; // [esp+18h] [ebp-Ch] BYREF

  v2 = *(_DWORD *)(a1 + 12);
  if ( v2 == 0 )
    return 0;
  v3 = *(_DWORD *)(v2 + 1564);
  if ( v3 == 0 )
    return 0;
  v4 = *(&dword_895128 + *(unsigned __int16 *)(v3 + 828));
  if ( v4 == 0 )
    return 0;
  v5 = (_DWORD *)(dword_8F3768 + 256);
  v6 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v4 + 64))(a1: v4, a2: &v17);
  if ( *v6 < *v5 )
    return 0;
  if ( *v6 > v5[2] )
    return 0;
  v7 = v6[1];
  if ( v7 < v5[1] || v7 > v5[3] )
    return 0;
  v8 = (unsigned int *)(*(int (__thiscall **)(int, float *))(*(_DWORD *)v4 + 68))(a1: v4, a2: v18);
  v9 = *v8;
  v10 = v8[1];
  v11 = ((int)(181 * v10) >> 8) - sub_524C10(a1: v10, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v8);
  v12 = *(__int16 *)(dword_8F372C + 16);
  v17 = v11 + *(__int16 *)(dword_8F372C + 18) - *((_DWORD *)dword_903A84 + 306);
  v13 = (double)v17;
  v17 = v9 + v12 - *((_DWORD *)dword_903A84 + 305);
  v14 = *(_DWORD *)(a1 + 80);
  v15 = v13 + *(float *)(a1 + 32);
  v19[0] = (float)v17;
  v19[1] = v15;
  v19[2] = 0.80000001;
  sub_72AAB9(a1: a2, a2: v19, a3: v14 + 200, a4: v14 + 136, a5: v14 + 72, a6: v14 + 8);
  return 1;
}