char __userpurge sub_6A23A0@<al>(unsigned int a1@<eax>, int a2, int a3)
{
  int v4; // esi
  _DWORD *v5; // ebx
  int v6; // eax
  void **v7; // edx
  int v8; // eax
  char *v9; // ebx
  void **v10; // ebp
  void *v11; // ecx
  int v12; // eax
  void *v13; // edi
  unsigned int v15; // [esp+4h] [ebp-4h]

  if ( a3 == 0 )
    return 0;
  if ( a1 == 0 )
    return 0;
  v4 = a2;
  if ( *(_WORD *)(a2 + 24) == 0 || a1 < 8 )
    return 0;
  v5 = (_DWORD *)sub_6B4800(a1: a3);
  if ( *(_DWORD *)(a2 + 20) != 0 )
    sub_6A2610();
  v6 = sub_6B4390(a1);
  *(_DWORD *)(a2 + 20) = v6;
  v7 = (void **)sub_6B4800(a1: v6);
  memset(v7, 0, a1);
  v8 = *v5;
  v9 = (char *)(v5 + 1);
  *(_DWORD *)(a2 + 28) = v8;
  *(_DWORD *)(a2 + 32) = v8;
  v15 = 0;
  if ( v8 != 0 )
  {
    v10 = v7 + 1;
    do
    {
      v11 = *(void **)&v9[*v9 + 1];
      *(v10 - 1) = v11;
      v12 = sub_6B4E90(a1: v11);
      v13 = (void *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 4))(a1: v12, a2: *v9 + 1);
      *v10 = v13;
      memset(v13, 0, *v9 + 1);
      qmemcpy(*v10, v9 + 1, *v9);
      v9 += *v9 + 5;
      v10 += 2;
      ++v15;
    }
    while ( v15 < *(_DWORD *)(a2 + 28) );
    v4 = a2;
  }
  sub_6B49E0(a1: *(_DWORD *)(v4 + 20));
  sub_6B49E0(a1: a3);
  return 1;
}