int __cdecl sub_505B30(int **a1)
{
  int *v1; // edi
  int v2; // ebp
  int *v3; // ecx
  signed int v4; // ebx
  signed int v5; // edi
  int v6; // edx
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  _DWORD *v10; // esi
  int v11; // ecx
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // eax
  unsigned int *v16; // eax
  char v17; // cl
  int v18; // ecx
  char v20[8]; // [esp+10h] [ebp-8h] BYREF
  int v21; // [esp+1Ch] [ebp+4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 2;
  *a1 = v1 - 2;
  v4 = *(v1 - 2);
  v5 = *(v1 - 1);
  *a1 = --v3;
  v6 = *v3;
  v3 -= 2;
  *a1 = v3;
  v7 = *v3;
  v8 = v3[1];
  v9 = *(&dword_895128 + (unsigned __int16)v7);
  v21 = v6;
  if ( v9 != 0 )
    v10 = (_DWORD *)(v8 + v9);
  else
    v10 = nullptr;
  if ( v6 >= 0 )
  {
    v11 = v10[15];
    if ( v11 != 0 )
    {
      v12 = sub_5694A0(a1: v11);
      v6 = v21;
    }
    else
    {
      v12 = 0;
    }
    if ( v6 <= *(_DWORD *)(v12 + 3600) )
    {
      v13 = v10[15];
      if ( v13 != 0 )
        sub_5694A0(a1: v13);
    }
  }
  if ( v4 < *(_DWORD *)(dword_8F3768 + 240)
    || v4 > *(_DWORD *)(dword_8F3768 + 248)
    || v5 < *(_DWORD *)(dword_8F3768 + 244)
    || v5 > *(_DWORD *)(dword_8F3768 + 252) )
  {
    if ( v4 < *(_DWORD *)(dword_8F3768 + 240) )
      v4 = *(_DWORD *)(dword_8F3768 + 240);
    if ( v4 > *(_DWORD *)(dword_8F3768 + 248) )
      v4 = *(_DWORD *)(dword_8F3768 + 248);
    if ( v5 < *(_DWORD *)(dword_8F3768 + 244) )
      v5 = *(_DWORD *)(dword_8F3768 + 244);
    if ( v5 > *(_DWORD *)(dword_8F3768 + 252) )
      v5 = *(_DWORD *)(dword_8F3768 + 252);
  }
  v14 = *((unsigned __int8 *)v10 + 568);
  v10[233] = v14;
  v10[232] = v14;
  v10[234] = sub_505230(a1: (int)v10);
  if ( v2 == -1 )
    v15 = sub_524C10(a1: v5, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v4);
  else
    v15 = v2;
  v10[235] = v15;
  *((_BYTE *)v10 + 944) = v2 == -1;
  sub_520700();
  v16 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, char *))(*v10 + 64))(a1: v10, a2: v20);
  v17 = v10[234] != sub_524C10(a1: v16[1], a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v16) || v2 != -1;
  sub_5A1110(a1: v10, a2: 32, a3: v17);
  v18 = v10[15];
  if ( v18 != 0 )
    sub_5694A0(a1: v18);
  sub_520490(a1: v21, a2: v4, a3: v5, a4: v4, a5: v5, a6: 0);
  return 0;
}