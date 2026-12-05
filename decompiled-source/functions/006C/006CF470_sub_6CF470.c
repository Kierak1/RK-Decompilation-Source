char __userpurge sub_6CF470@<al>(unsigned int a1@<eax>, int a2@<esi>, char a3)
{
  _DWORD *v3; // ecx
  unsigned int v5; // eax
  _DWORD *v6; // ecx
  int v7; // eax
  int v8; // eax
  const char *v9; // ecx
  char result; // al
  _BYTE v11[4]; // [esp+38h] [ebp-21Ch] BYREF
  void *Block; // [esp+3Ch] [ebp-218h]
  unsigned int v13; // [esp+50h] [ebp-204h]
  char v14[512]; // [esp+54h] [ebp-200h] BYREF

  v3 = *(_DWORD **)(a2 + 104);
  v5 = v3[28];
  if ( v5 < v3[23] )
    (*(void (__thiscall **)(_DWORD *, unsigned int, _DWORD, _DWORD, int))(*v3 + 136))(
      a1: v3,
      a2: v5,
      a3: 0,
      a4: 0,
      a5: 1);
  v6 = *(_DWORD **)(a2 + 104);
  if ( a1 >= v6[23] )
  {
    *(_DWORD *)(a2 + 192) = -1;
    (*(void (__thiscall **)(_DWORD *, int, _DWORD, int))(*v6 + 128))(a1: v6, a2: -1, a3: 0, a4: 1);
    sub_6DFDC0(a1: *(int **)(a2 + 100), a2: &hwnd, a3: 1);
  }
  else
  {
    *(_DWORD *)(a2 + 192) = a1;
    (*(void (__thiscall **)(_DWORD *, unsigned int, int, _DWORD, int))(*v6 + 136))(a1: v6, a2: a1, a3: 1, a4: 0, a5: 1);
    (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(a2 + 104) + 128))(
      a1: *(_DWORD *)(a2 + 104),
      a2: *(_DWORD *)(a2 + 192),
      a3: 0,
      a4: 1);
    (*(void (__thiscall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(a2 + 104) + 116))(
      a1: *(_DWORD *)(a2 + 104),
      a2: *(_DWORD *)(a2 + 192),
      a3: 1,
      a4: 1);
    v7 = *(_DWORD *)(*(_DWORD *)(a2 + 104) + 152);
    if ( (*(_DWORD *)(a2 + 40) & 0x400000) != 0 )
    {
      v8 = sub_401DF0(this: (int)v11, a2: *(char **)(v7 + 20 * a1));
      if ( *(_DWORD *)(v8 + 24) < 0x10u )
        v9 = (const char *)(v8 + 4);
      else
        v9 = *(const char **)(v8 + 4);
      strcpy(v14, v9);
      if ( v13 >= 0x10 )
        j__free(Block);
      sub_6DFDC0(a1: *(int **)(a2 + 100), a2: v14, a3: 1);
    }
    else
    {
      sub_6DFDC0(a1: *(int **)(a2 + 100), a2: *(_BYTE **)(v7 + 20 * a1), a3: 1);
    }
  }
  result = a3;
  if ( a3 != 0 )
    return (*(int (__thiscall **)(int, _DWORD, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 108))(
             a1: a2,
             a2: *(_DWORD *)(a2 + 56),
             a3: 436207620,
             a4: *(_DWORD *)(a2 + 192),
             a5: 0,
             a6: 0);
  return result;
}