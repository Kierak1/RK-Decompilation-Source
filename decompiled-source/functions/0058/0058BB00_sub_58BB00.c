int __cdecl sub_58BB00(int **a1)
{
  int *v1; // esi
  int v2; // edx
  int v3; // ecx
  int v4; // eax
  _DWORD *v5; // ebx
  int v6; // ecx
  int v7; // esi
  int v8; // edi
  signed int v9; // edi
  char v10; // al
  signed int v11; // esi
  int v12; // eax
  int *v13; // eax
  int v15; // [esp+8h] [ebp-28h] BYREF
  signed int v16; // [esp+Ch] [ebp-24h]
  int v17[4]; // [esp+10h] [ebp-20h] BYREF
  int v18; // [esp+20h] [ebp-10h] BYREF
  signed int v19; // [esp+24h] [ebp-Ch]
  int v20; // [esp+28h] [ebp-8h]
  signed int v21; // [esp+2Ch] [ebp-4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v15 = *v1;
  v2 = v1[1];
  *a1 = v1 - 2;
  v16 = v2;
  v3 = *(v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 == 0 )
    return 0;
  v5 = (_DWORD *)(v3 + v4);
  if ( v3 + v4 == 0 )
    return 0;
  v6 = *((_DWORD *)dword_903A84 + 309);
  v7 = *((_DWORD *)dword_903A84 + 311);
  v8 = *((_DWORD *)dword_903A84 + 312);
  v17[1] = *((_DWORD *)dword_903A84 + 310) + 32;
  v17[0] = v6 + 32;
  v17[2] = v7 - 32;
  v17[3] = v8 - 32;
  sub_5E9D30(a1: v17, a2: (int)dword_903A84, a3: &v18);
  v9 = v15;
  v10 = 1;
  if ( v15 < v18 )
  {
    v9 = v18;
    v15 = v18;
    v10 = 0;
  }
  if ( v9 > v20 )
  {
    v9 = v20;
    v15 = v20;
    v10 = 0;
  }
  v11 = v16;
  if ( v16 < v19 )
  {
    v11 = v19;
    v16 = v19;
    v10 = 0;
  }
  if ( v11 > v21 )
  {
    v11 = v21;
    v16 = v21;
LABEL_12:
    v12 = sub_524C10(a1: v11, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v9);
    v15 = v9;
    v16 = ((181 * v11) >> 8) - v12;
    sub_42F060(a1: v17, a2: &v15);
    v13 = sub_5E9B60(a1: &v15, a2: v17);
    v15 = *v13;
    v16 = v13[1];
    goto LABEL_13;
  }
  if ( v10 == 0 )
    goto LABEL_12;
LABEL_13:
  sub_520700(a1: v5);
  (*(void (__thiscall **)(_DWORD *, int *, int, int))(*v5 + 60))(a1: v5, a2: &v15, a3: 1, a4: 1);
  if ( (v5[11] & 0x400000) != 0 )
    sub_5A1450(this: v5, a2: 0);
  if ( (_DWORD *)dword_903AD4 != v5 || dword_80999C != 0 )
    (*(void (__thiscall **)(_DWORD *, int))(*v5 + 244))(a1: v5, a2: 1);
  return 0;
}