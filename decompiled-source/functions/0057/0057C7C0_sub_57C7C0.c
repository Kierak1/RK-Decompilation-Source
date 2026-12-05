int __cdecl sub_57C7C0(unsigned int **a1)
{
  unsigned int *v1; // edi
  int *v2; // eax
  unsigned int v3; // ebp
  unsigned int v4; // edi
  int v5; // ecx
  int v6; // edx
  unsigned __int16 v7; // ax
  unsigned int *v8; // edx
  unsigned int v9; // ebx
  int v10; // ecx
  int v11; // edi
  int v12; // eax
  int v13; // eax
  int v14; // ecx
  int v15; // eax
  int v16; // ebp
  int v17; // edx
  unsigned int *v18; // eax
  unsigned int *v19; // ecx
  int v21; // [esp+10h] [ebp-418h] BYREF
  int v22; // [esp+14h] [ebp-414h]
  int v23; // [esp+18h] [ebp-410h] BYREF
  int v24; // [esp+1Ch] [ebp-40Ch]
  int v25; // [esp+20h] [ebp-408h]
  int v26; // [esp+24h] [ebp-404h]
  _DWORD v27[256]; // [esp+28h] [ebp-400h] BYREF

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = (int *)v1;
  v3 = *v1;
  v4 = v1[1];
  *a1 = (unsigned int *)--v2;
  v5 = *v2--;
  *a1 = (unsigned int *)v2;
  v6 = *v2--;
  v26 = v5;
  *a1 = (unsigned int *)v2;
  v7 = *(_WORD *)v2;
  v25 = v6;
  if ( v7 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v7;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = *v8;
  v23 = 0;
  v24 = 0;
  v22 = ((int)(181 * v4) >> 8) - sub_524C10(a1: v4, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v3);
  v11 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v9 + 4));
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v10);
    (*(void (__thiscall **)(int, unsigned int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v9);
  }
  if ( v11 != 0 && sub_5694A0(this: v11) != 0 )
  {
    v13 = sub_5694A0(this: v11);
    if ( v26 < sub_5CC940(a1: v13, a2: v27) )
    {
      v14 = v27[2 * v26 + 1];
      v23 = v27[2 * v26];
      v24 = v14;
    }
  }
  v15 = *((_DWORD *)dword_903A84 + 309);
  v16 = v23 + v3;
  v17 = v24 + v22;
  v21 = v16;
  v22 += v24;
  if ( v16 < v15 )
  {
    v16 = v15;
    v21 = v15;
  }
  if ( v16 > *((_DWORD *)dword_903A84 + 311) )
    v21 = *((_DWORD *)dword_903A84 + 311);
  if ( v17 < *((_DWORD *)dword_903A84 + 310) )
    v22 = *((_DWORD *)dword_903A84 + 310);
  if ( v22 > *((_DWORD *)dword_903A84 + 312) )
    v22 = *((_DWORD *)dword_903A84 + 312);
  v18 = sub_5E9B60(a1: &v21, a2: &v23);
  v19 = *a1;
  *v19 = *v18;
  v19[1] = v18[1];
  *a1 += 2;
  return 0;
}