void __userpurge sub_654A20(const char *a1@<eax>, int a2)
{
  void *v3; // ebp
  const char *v4; // esi
  char v5; // al
  char *v6; // eax
  char *v7; // edi
  int v8; // esi
  unsigned int v9; // ecx
  _DWORD *v10; // eax
  int v11; // [esp+10h] [ebp-8h] BYREF
  void *v12; // [esp+14h] [ebp-4h]

  v3 = operator new(Size: strlen(a1) + 1);
  v12 = v3;
  memset(v3, 0, strlen(a1) + 1);
  strcpy((char *)v3, a1);
  v4 = (const char *)v3;
  if ( v3 != nullptr )
  {
    do
    {
      if ( *v4 == 32 )
      {
        do
          v5 = *++v4;
        while ( v5 == 32 );
      }
      v6 = strchr(Str: v4, Val: 44);
      v7 = v6;
      if ( v6 != nullptr )
      {
        *v6 = 0;
        v7 = v6 + 1;
      }
      v11 = 0;
      (*(void (__thiscall **)(int, int, const char *, int *, int))(*(_DWORD *)dword_913E28 + 4))(
        a1: dword_913E28,
        a2: 13,
        a3: v4,
        a4: &v11,
        a5: -1);
      if ( v11 != 0 )
      {
        v8 = *(_DWORD *)(a2 + 444);
        if ( v8 != 0 )
          v9 = (*(_DWORD *)(a2 + 448) - v8) >> 2;
        else
          v9 = 0;
        if ( v8 != 0 && v9 < (*(_DWORD *)(a2 + 452) - v8) >> 2 )
        {
          v10 = *(_DWORD **)(a2 + 448);
          *v10 = v11;
          *(_DWORD *)(a2 + 448) = v10 + 1;
        }
        else
        {
          sub_476680(a1: &v11, a2: a2 + 440, a3: 1u, Src: *(char **)(a2 + 448));
        }
      }
      v4 = v7;
    }
    while ( v7 != nullptr );
    v3 = v12;
  }
  j__free(Block: v3);
}