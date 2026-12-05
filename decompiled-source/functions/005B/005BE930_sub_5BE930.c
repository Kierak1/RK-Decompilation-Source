int __cdecl sub_5BE930(_DWORD *a1)
{
  int *v1; // ebx
  unsigned __int16 v2; // ax
  _DWORD *v3; // ecx
  int v4; // esi
  int v5; // edi
  _BYTE *v6; // esi
  int v7; // ecx
  int v8; // eax
  int v10; // eax
  int v11; // ecx
  int v12; // eax

  v1 = (int *)(*a1 - 5);
  v2 = *(_WORD *)(*a1 - 13);
  v3 = (_DWORD *)(*a1 - 9);
  v4 = *a1 - 13;
  if ( v2 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v2;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *(_DWORD *)(v4 - 4);
  v6 = (_BYTE *)(v4 - 4);
  if ( sub_589D00(a1: *v3 - 1, a2: (const char *)(v5 + 4)) == 1 )
  {
    if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
    {
      v8 = sub_6B4E90(a1: v7);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v5);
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
LABEL_11:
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
    goto LABEL_11;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v11);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v5);
  }
  *a1 = v6;
  *v6 = 0;
  ++*a1;
  return 0;
}