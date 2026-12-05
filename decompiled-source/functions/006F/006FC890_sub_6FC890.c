void __cdecl sub_6FC890(int a1, _DWORD *Block)
{
  int v2; // eax
  char *v3; // ebp
  _BYTE *v4; // edi
  _DWORD *v5; // eax
  _DWORD *v6; // edi
  const char **v7; // esi
  const char *v8; // ecx
  const char *v9; // eax
  _DWORD v10[8]; // [esp+4h] [ebp-20h] BYREF
  _DWORD *Blocka; // [esp+2Ch] [ebp+8h]

  if ( (int)Block[9] >= 2 )
  {
    v2 = Block[8];
    v3 = *(char **)v2;
    v4 = *(_BYTE **)(v2 + 4);
    if ( sub_6FA1D0(a1: *(const char **)v2) )
    {
      v5 = sub_6FBA60(a1: v4, a2: (int *)(Block[8] + 8), a3: Block[9] - 2);
      v6 = v5;
      Blocka = v5;
      if ( v5 != nullptr )
      {
        if ( *v5 != 0 )
        {
          v7 = (const char **)(v5 + 2);
          do
          {
            if ( *(v7 - 2) == (const char *)6 )
            {
              if ( *(v7 - 1) != nullptr )
                v8 = *v7;
              else
                v8 = nullptr;
              sub_6FA310(a1: v3, a2: v8);
            }
            else if ( *(v7 - 2) == (const char *)10 )
            {
              if ( *v7 != nullptr )
              {
                sub_6FA7F0(a1, a2: (char *)*v7, Source: v3, a4: 2, a5: (int)*(v7 - 1));
                v6 = Blocka;
              }
            }
            else if ( *(v7 - 2) == (const char *)11 && *v7 != nullptr )
            {
              sub_6FA7F0(a1, a2: (char *)*v7, Source: v3, a4: 1, a5: (int)*(v7 - 1));
              v6 = Blocka;
            }
            v9 = v7[1];
            v7 += 3;
          }
          while ( v9 != nullptr );
        }
        if ( sub_6FA220(a1: v3, a2: a1, a3: v10) != 0 )
        {
          sub_6FBCA0(result: v6, a2: v10);
          sub_6FA2A0(a1: v3, a2: a1, a3: v10);
          free(Block: Blocka);
        }
        else
        {
          free(Block: v6);
        }
      }
    }
  }
}