int __cdecl sub_5E2B10(_DWORD *a1)
{
  char *v1; // ecx
  char *v2; // edi
  int v3; // edx
  _DWORD *v4; // edi
  _DWORD *v5; // esi
  _DWORD *v6; // ebp
  _BYTE *v7; // eax
  _BYTE *v8; // esi
  void *p_Block; // eax
  std::_String_base *v10; // eax
  std::_String_base *v11; // eax
  _DWORD *v12; // esi
  void **v14[6]; // [esp-1Ch] [ebp-B0h] BYREF
  void *v15; // [esp-4h] [ebp-98h]
  void ***v16; // [esp+10h] [ebp-84h]
  _BYTE v17[4]; // [esp+14h] [ebp-80h] BYREF
  void *v18; // [esp+18h] [ebp-7Ch]
  int v19; // [esp+1Ch] [ebp-78h]
  int v20[3]; // [esp+20h] [ebp-74h] BYREF
  char v21; // [esp+2Ch] [ebp-68h]
  char *String1; // [esp+30h] [ebp-64h]
  _BYTE v23[4]; // [esp+34h] [ebp-60h] BYREF
  void *Block; // [esp+38h] [ebp-5Ch] BYREF
  int v25; // [esp+48h] [ebp-4Ch]
  unsigned int v26; // [esp+4Ch] [ebp-48h]
  _BYTE v27[4]; // [esp+50h] [ebp-44h] BYREF
  void *v28; // [esp+54h] [ebp-40h]
  int v29; // [esp+64h] [ebp-30h]
  unsigned int v30; // [esp+68h] [ebp-2Ch]
  _BYTE v31[4]; // [esp+6Ch] [ebp-28h] BYREF
  void *v32; // [esp+70h] [ebp-24h]
  int v33; // [esp+80h] [ebp-14h]
  unsigned int v34; // [esp+84h] [ebp-10h]
  int v35; // [esp+90h] [ebp-4h]

  v2 = v1;
  v18 = sub_4B16D0();
  v19 = 0;
  v35 = 0;
  v26 = 15;
  v25 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v23, a2: v3, a3: v2, a4: strlen(v2));
  LOBYTE(v35) = 1;
  v4 = (char *)v18 + 4;
  v5 = sub_4B16F0(a1: (int)v18, a2: *((_DWORD *)v18 + 1), a3: (std::_String_base *)v23);
  sub_4B1790(a1: 1u, a2: (int)v17);
  *v4 = v5;
  *(_DWORD *)v5[1] = v5;
  LOBYTE(v35) = 0;
  if ( v26 >= 0x10 )
    j__free(Block);
  if ( v19 != 0 )
  {
    v6 = v18;
    do
    {
      v7 = (_BYTE *)*v6;
      v26 = 15;
      v25 = 0;
      LOBYTE(Block) = 0;
      sub_4019A0(this: (std::_String_base *)v23, a2: (std::_String_base *)(v7 + 8), a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v35) = 2;
      v8 = (_BYTE *)*v6;
      if ( (_DWORD *)*v6 != v6 )
      {
        **((_DWORD **)v8 + 1) = *(_DWORD *)v8;
        *(_DWORD *)(*(_DWORD *)v8 + 4) = *((_DWORD *)v8 + 1);
        if ( *((_DWORD *)v8 + 8) >= 0x10u )
          j__free(Block: *((void **)v8 + 3));
        *((_DWORD *)v8 + 8) = 15;
        *((_DWORD *)v8 + 7) = 0;
        v15 = v8;
        v8[12] = 0;
        j__free(Block: v15);
        --v19;
      }
      p_Block = Block;
      if ( v26 < 0x10 )
        p_Block = &Block;
      if ( off_80D7AC(a1: v20, a2: p_Block) != 0 )
      {
        LOBYTE(v35) = 0;
        if ( v26 >= 0x10 )
          j__free(Block);
        v26 = 15;
      }
      else
      {
        do
        {
          if ( (v21 & 0x10) != 0 )
          {
            if ( _stricmp(String1, String2: "Buildings") != 0 && _stricmp(String1, String2: "Units") != 0 )
            {
              v10 = (std::_String_base *)sub_4090C0(a1: String1, a2: (int)v31, a3: (std::_String_base *)v23);
              LOBYTE(v35) = 3;
              v11 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v27, a3: v10);
              LOBYTE(v35) = 4;
              v12 = sub_4B16F0(a1: (int)v6, a2: v6[1], a3: v11);
              sub_4B1790(a1: 1u, a2: (int)v17);
              v6[1] = v12;
              *(_DWORD *)v12[1] = v12;
              if ( v30 >= 0x10 )
                j__free(Block: v28);
              LOBYTE(v35) = 2;
              v30 = 15;
              v29 = 0;
              LOBYTE(v28) = 0;
              if ( v34 >= 0x10 )
                j__free(Block: v32);
              v6 = v18;
              v34 = 15;
              v33 = 0;
              LOBYTE(v32) = 0;
            }
          }
          else
          {
            v16 = v14;
            sub_4090C0(a1: String1, a2: (int)v14, a3: (std::_String_base *)v23);
            sub_5E0F70(
              a1,
              a2: (char)v14[0],
              a3: v14[1],
              a4: (int)v14[2],
              a5: (int)v14[3],
              a6: (int)v14[4],
              a7: (unsigned int)v14[5],
              a8: (unsigned int)v15);
          }
        }
        while ( off_80D7B0(a1: v20) == 0 );
        LOBYTE(v35) = 0;
        if ( v26 >= 0x10 )
          j__free(Block);
        v26 = 15;
      }
      v25 = 0;
      LOBYTE(Block) = 0;
    }
    while ( v19 != 0 );
  }
  sub_4C7240(a1: (int)v17);
  j__free(Block: v18);
  return 0;
}