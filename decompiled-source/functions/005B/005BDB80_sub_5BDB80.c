int __cdecl sub_5BDB80(_DWORD *a1)
{
  int *v1; // ebx
  int *v2; // ebp
  unsigned __int16 v3; // ax
  int v4; // esi
  int v5; // edi
  _BYTE *v6; // esi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int *v13; // [esp+10h] [ebp-4h]

  v1 = (int *)(*a1 - 5);
  v2 = (int *)(*a1 - 9);
  v3 = *(_WORD *)(*a1 - 17);
  v13 = (int *)(*a1 - 13);
  v4 = *a1 - 17;
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *(_DWORD *)(v4 - 4);
  v6 = (_BYTE *)(v4 - 4);
  if ( v5 == 0 )
  {
    *a1 = v6;
    *v6 = 1;
    ++*a1;
    return 0;
  }
  v8 = sub_62BBE0(a1: v5 + 4);
  if ( (v8 <= *v2 || *v2 < 0) && v8 >= *v13 )
  {
    if ( --*(_WORD *)(v5 + 2) == 0 )
    {
      v9 = sub_6B4E90(a1: v13);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v5);
    }
    *a1 = v6;
    *v6 = 1;
    ++*a1;
    return 0;
  }
  v10 = *v1;
  if ( *v1 < 0 )
  {
    v10 = 2000;
LABEL_14:
    *(_DWORD *)dword_903ACC = v10;
    return 1;
  }
  if ( v10 > 2000 )
    v10 = 2000;
  v11 = *v1 - v10;
  *v1 = v11;
  if ( v11 < 0 )
  {
    v10 += v11;
    *v1 = 0;
  }
  if ( v10 > 0 )
    goto LABEL_14;
  if ( --*(_WORD *)(v5 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v11);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v5);
  }
  *a1 = v6;
  *v6 = 0;
  ++*a1;
  return 0;
}