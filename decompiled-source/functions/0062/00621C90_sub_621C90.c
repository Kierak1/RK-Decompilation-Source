int __userpurge sub_621C90@<eax>(int a1@<ebx>, int a2, char *a3)
{
  int v3; // edx
  char *v4; // ebp
  int *v5; // esi
  char *v6; // edi
  bool v7; // al
  const char *v8; // eax
  char *v9; // esi
  const char *v11; // eax
  char v12; // [esp+Ch] [ebp-4h]

  v3 = a2;
  v4 = a3;
  v5 = *(int **)(*(_DWORD *)(a2 + 4) + 4);
  v6 = *(char **)(a2 + 4);
  v7 = true;
  v12 = 1;
  if ( *((_BYTE *)v5 + 2161) == 0 )
  {
    do
    {
      v6 = (char *)v5;
      if ( (unsigned int)v5[9] < 0x10 )
        v8 = (const char *)(v5 + 4);
      else
        v8 = (const char *)v5[4];
      v7 = sub_41A1E0(a1: *((_DWORD *)v4 + 5), a2: (std::_String_base *)v4, a3: 0, a4: v8, a5: v5[8]) < 0;
      v12 = v7;
      if ( v7 )
        v5 = (int *)*v5;
      else
        v5 = (int *)v5[2];
    }
    while ( *((_BYTE *)v5 + 2161) == 0 );
    v3 = a2;
  }
  v9 = v6;
  a3 = v6;
  if ( v7 )
  {
    if ( v6 == **(char ***)(v3 + 4) )
    {
      *(_DWORD *)a1 = *(_DWORD *)sub_621E20(a1: &a2, a2: 1, a3: v4);
      *(_BYTE *)(a1 + 4) = 1;
      return a1;
    }
    sub_622AE0();
    v9 = a3;
  }
  if ( *((_DWORD *)v4 + 6) < 0x10u )
    v11 = v4 + 4;
  else
    v11 = *((const char **)v4 + 1);
  if ( sub_41A1E0(a1: *((_DWORD *)v9 + 8), a2: (std::_String_base *)(v9 + 12), a3: 0, a4: v11, a5: *((_DWORD *)v4 + 5)) >= 0 )
  {
    *(_DWORD *)a1 = v9;
    *(_BYTE *)(a1 + 4) = 0;
  }
  else
  {
    *(_DWORD *)a1 = *(_DWORD *)sub_621E20(a1: &a2, a2: v12, a3: v4);
    *(_BYTE *)(a1 + 4) = 1;
  }
  return a1;
}