int __cdecl sub_600AC0(_DWORD *a1)
{
  int v1; // eax
  int result; // eax
  char *v3; // eax
  _BYTE v4[16]; // [esp+8h] [ebp-58h] BYREF
  char *v5; // [esp+18h] [ebp-48h]
  _BYTE v6[4]; // [esp+1Ch] [ebp-44h] BYREF
  void *Block; // [esp+20h] [ebp-40h]
  int v8; // [esp+30h] [ebp-30h]
  unsigned int v9; // [esp+34h] [ebp-2Ch]
  int v10; // [esp+38h] [ebp-28h] BYREF
  void *v11; // [esp+3Ch] [ebp-24h]
  unsigned int v12; // [esp+4Ch] [ebp-14h]
  unsigned int v13; // [esp+50h] [ebp-10h]
  int v14; // [esp+5Ch] [ebp-4h]

  v1 = a1[1];
  if ( v1 == 0 || (result = (a1[2] - v1) / 28) == 0 )
  {
    result = off_80D7AC(a1: v4, a2: "local/");
    if ( result == 0 )
    {
      while ( 1 )
      {
        if ( (v4[12] & 0x10) != 0 )
        {
          sub_600A70(a1: v5);
          if ( strcmp(v5, "fonts") != 0 )
          {
            v9 = 15;
            v8 = 0;
            LOBYTE(Block) = 0;
            sub_401B20(this: (std::_String_base *)v6, a2: (int)v5, a3: v5, a4: strlen(v5));
            v14 = 0;
            sub_4289E0(a1, a2: (int)v6);
            v14 = -1;
            if ( v9 >= 0x10 )
              j__free(Block);
            v9 = 15;
            v8 = 0;
            LOBYTE(Block) = 0;
          }
        }
        else if ( strlen(v5) > 4 && _stricmp(String1: &v5[strlen(v5) - 4], String2: ".pak") == 0 )
        {
          sub_600A70(a1: v5);
          sub_401DF0(this: (int)&v10, a2: v5);
          v14 = 1;
          if ( v12 < 4 )
            sub_440360(a1: 0xFFFFFFFC, a2: 0, a3: (std::_String_base *)&v10, a4: 0);
          else
            sub_401C10(this: &v10, a2: v12 - 4, a3: 0xFFFFFFFF);
          sub_4289E0(a1, a2: (int)&v10);
          v14 = -1;
          if ( v13 >= 0x10 )
            j__free(Block: v11);
          v13 = 15;
          v12 = 0;
          LOBYTE(v11) = 0;
        }
        v3 = (char *)off_80D7B0(a1: v4);
        if ( v3 != nullptr )
          break;
        if ( off_80D808[0] == nullptr )
          return off_80D7B4(a1: v4);
      }
      if ( v3 != off_80D808[0] )
        off_80D7B4(a1: v4);
      return off_80D7B4(a1: v4);
    }
  }
  return result;
}