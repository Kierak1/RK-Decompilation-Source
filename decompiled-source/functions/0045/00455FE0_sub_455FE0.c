int __cdecl sub_455FE0(_DWORD *a1, int a2)
{
  int v2; // eax
  char *v3; // edi
  int result; // eax
  unsigned int v5; // eax
  unsigned int v6; // ecx
  char v7; // dl
  int v8; // eax
  char v9; // cl
  int v10; // ecx
  char v11; // dl
  char *v12; // eax
  _BYTE v13[16]; // [esp+Ch] [ebp-3Ch] BYREF
  char *v14; // [esp+1Ch] [ebp-2Ch]
  char v15[4]; // [esp+20h] [ebp-28h] BYREF
  void *Block; // [esp+24h] [ebp-24h]
  int v17; // [esp+34h] [ebp-14h]
  unsigned int v18; // [esp+38h] [ebp-10h]
  int v19; // [esp+44h] [ebp-4h]

  v2 = a1[1];
  if ( v2 != 0 )
  {
    sub_429660(a1: v2, a2: a1[2]);
    j__free(Block: (void *)a1[1]);
  }
  a1[1] = 0;
  a1[2] = 0;
  a1[3] = 0;
  if ( a2 != 0 )
  {
    if ( a2 == 1 )
    {
      v3 = "CurrentMap/Conversations";
      goto LABEL_9;
    }
    if ( a2 != 2 )
    {
      v3 = nullptr;
      goto LABEL_9;
    }
  }
  v3 = "CurrentGame/Conversations";
LABEL_9:
  result = off_80D7AC(a1: v13, a2: v3);
  if ( result == 0 )
  {
    do
    {
      v5 = strlen(v14);
      v6 = 0;
      do
        v7 = byte_7BB57D[v6++];
      while ( v7 != 0 );
      if ( v5 > v6 )
      {
        v8 = 0;
        if ( *v14 != 0 )
        {
          do
            v9 = v14[++v8];
          while ( v9 != 0 );
        }
        v10 = 0;
        do
          v11 = byte_7BB57D[v10++];
        while ( v11 != 0 );
        if ( _stricmp(String1: &v14[v8 - v10], String2: asc_7BB57C) == 0 )
        {
          v18 = 15;
          v17 = 0;
          LOBYTE(Block) = 0;
          sub_401B20(this: (std::_String_base *)v15, a2: (int)(v3 + 1), a3: v3, a4: strlen(v3));
          v19 = 0;
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v15, a4: 47);
          sub_405520(a1: strlen(v14), a2: (std::_String_base *)v15, a3: v14);
          sub_4289E0(a1, a2: (int)v15);
          v19 = -1;
          if ( v18 >= 0x10 )
            j__free(Block);
          v18 = 15;
          v17 = 0;
          LOBYTE(Block) = 0;
        }
      }
      v12 = (char *)off_80D7B0(a1: v13);
    }
    while ( v12 != off_80D808[0] && v12 == nullptr );
    return off_80D7B4(a1: v13);
  }
  return result;
}