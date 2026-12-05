_DWORD *__userpurge sub_6B9D80@<eax>(int a1@<ebx>, int a2, _DWORD *a3)
{
  int v3; // edx
  _DWORD *v4; // ebp
  int *v5; // esi
  _DWORD *v6; // edi
  bool v7; // al
  const char *v8; // ecx
  const char *v9; // eax
  _DWORD *v10; // esi
  int v12; // edx
  char v13; // [esp+Ch] [ebp-4h]

  v3 = a2;
  v4 = a3;
  v5 = *(int **)(*(_DWORD *)(a2 + 4) + 4);
  v6 = *(_DWORD **)(a2 + 4);
  v7 = true;
  v13 = 1;
  if ( *((_BYTE *)v5 + 41) == 0 )
  {
    do
    {
      v6 = v5;
      if ( (unsigned int)v5[9] < 0x10 )
        v8 = (const char *)(v5 + 4);
      else
        v8 = (const char *)v5[4];
      if ( *(_DWORD *)(a1 + 24) < 0x10u )
        v9 = (const char *)(a1 + 4);
      else
        v9 = *(const char **)(a1 + 4);
      v7 = _stricmp(String1: v9, String2: v8) == -1;
      v13 = v7;
      if ( v7 )
        v5 = (int *)*v5;
      else
        v5 = (int *)v5[2];
    }
    while ( *((_BYTE *)v5 + 41) == 0 );
    v3 = a2;
  }
  v10 = v6;
  a3 = v6;
  if ( v7 )
  {
    if ( v6 == **(_DWORD ***)(v3 + 4) )
    {
      *v4 = *sub_428AA0(a1: v3, a2: v6, a3: v3, a4: &a2, a5: 1, a6: a1);
      *((_BYTE *)v4 + 4) = 1;
      return v4;
    }
    sub_6BA320();
    v10 = a3;
  }
  if ( sub_6B9410(a1, a2: (int)(v10 + 3)) )
  {
    *v4 = *sub_428AA0(a1: v12, a2: v6, a3: a2, a4: &a2, a5: v13, a6: a1);
    *((_BYTE *)v4 + 4) = 1;
  }
  else
  {
    *v4 = v10;
    *((_BYTE *)v4 + 4) = 0;
  }
  return v4;
}