int __cdecl sub_5A9BD0(int **a1)
{
  int *v1; // edi
  int v2; // ebx
  int v3; // ebp
  unsigned __int16 v4; // cx
  int *v5; // ecx
  int v6; // esi
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  _DWORD *v10; // edi
  int v11; // eax
  bool v12; // zf
  int v14; // [esp+10h] [ebp-14h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *(v1 - 1);
  *a1 = v1 - 2;
  v14 = *(v1 - 2);
  *a1 = v1 - 3;
  v4 = *((_WORD *)v1 - 6);
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  v5 -= 2;
  *a1 = v5;
  v7 = *v5;
  v8 = v5[1];
  v9 = *(&dword_895128 + (unsigned __int16)v7);
  if ( v9 == 0 || (v10 = (_DWORD *)(v8 + v9), v8 + v9 == 0) )
  {
    if ( v6 == 0 )
      return 0;
    if ( --*(_WORD *)(v6 + 2) != 0 )
      return 0;
    v11 = dword_913BEC;
    v12 = dword_913BEC == 0;
    goto LABEL_16;
  }
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v10 + 196))(a1: v10) == 0
    && (v10[213] & 0x400000) == 0
    && (unsigned __int8)sub_5B2FB0(a1: v10 + 221, a2: v6 + 4, a3: v14, a4: v3, a5: 0xFFFF, a6: v2, a7: 0) != 0 )
  {
    (*(void (__thiscall **)(_DWORD *))(*v10 + 100))(a1: v10);
  }
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v11 = dword_913BEC;
    v12 = dword_913BEC == 0;
LABEL_16:
    if ( v12 )
    {
      v11 = sub_6B4D40(a1: 1);
      dword_913BEC = v11;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v6);
  }
  return 0;
}