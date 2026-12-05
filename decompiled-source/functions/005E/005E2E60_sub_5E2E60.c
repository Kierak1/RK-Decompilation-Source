int __cdecl sub_5E2E60(int *a1)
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
  char *v13; // edi
  _DWORD v15[6]; // [esp-1Ch] [ebp-B0h] BYREF
  void *v16; // [esp-4h] [ebp-98h]
  _DWORD *v17; // [esp+10h] [ebp-84h]
  _BYTE v18[4]; // [esp+14h] [ebp-80h] BYREF
  void *v19; // [esp+18h] [ebp-7Ch]
  int v20; // [esp+1Ch] [ebp-78h]
  int v21[3]; // [esp+20h] [ebp-74h] BYREF
  char v22; // [esp+2Ch] [ebp-68h]
  char *String1; // [esp+30h] [ebp-64h]
  _BYTE v24[4]; // [esp+34h] [ebp-60h] BYREF
  void *Block; // [esp+38h] [ebp-5Ch] BYREF
  int v26; // [esp+48h] [ebp-4Ch]
  unsigned int v27; // [esp+4Ch] [ebp-48h]
  _BYTE v28[4]; // [esp+50h] [ebp-44h] BYREF
  void *v29; // [esp+54h] [ebp-40h]
  int v30; // [esp+64h] [ebp-30h]
  unsigned int v31; // [esp+68h] [ebp-2Ch]
  _BYTE v32[4]; // [esp+6Ch] [ebp-28h] BYREF
  void *v33; // [esp+70h] [ebp-24h]
  int v34; // [esp+80h] [ebp-14h]
  unsigned int v35; // [esp+84h] [ebp-10h]
  int v36; // [esp+90h] [ebp-4h]

  v2 = v1;
  v19 = sub_4B16D0();
  v20 = 0;
  v36 = 0;
  v27 = 15;
  v26 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v24, a2: v3, a3: v2, a4: strlen(v2));
  LOBYTE(v36) = 1;
  v4 = (char *)v19 + 4;
  v5 = sub_4B16F0(a1: (int)v19, a2: *((_DWORD *)v19 + 1), a3: (std::_String_base *)v24);
  sub_4B1790(a1: 1u, a2: (int)v18);
  *v4 = v5;
  *(_DWORD *)v5[1] = v5;
  LOBYTE(v36) = 0;
  if ( v27 >= 0x10 )
    j__free(Block);
  if ( v20 != 0 )
  {
    v6 = v19;
    do
    {
      v7 = (_BYTE *)*v6;
      v27 = 15;
      v26 = 0;
      LOBYTE(Block) = 0;
      sub_4019A0(this: (std::_String_base *)v24, a2: (std::_String_base *)(v7 + 8), a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v36) = 2;
      v8 = (_BYTE *)*v6;
      if ( (_DWORD *)*v6 != v6 )
      {
        **((_DWORD **)v8 + 1) = *(_DWORD *)v8;
        *(_DWORD *)(*(_DWORD *)v8 + 4) = *((_DWORD *)v8 + 1);
        if ( *((_DWORD *)v8 + 8) >= 0x10u )
          j__free(Block: *((void **)v8 + 3));
        *((_DWORD *)v8 + 8) = 15;
        *((_DWORD *)v8 + 7) = 0;
        v16 = v8;
        v8[12] = 0;
        j__free(Block: v16);
        --v20;
      }
      p_Block = Block;
      if ( v27 < 0x10 )
        p_Block = &Block;
      if ( off_80D7AC(a1: v21, a2: p_Block) != 0 )
      {
        LOBYTE(v36) = 0;
        if ( v27 >= 0x10 )
          j__free(Block);
        v27 = 15;
      }
      else
      {
        do
        {
          if ( (v22 & 0x10) != 0 )
          {
            if ( _stricmp(String1, String2: "Buildings") != 0 && _stricmp(String1, String2: "Units") != 0 )
            {
              v10 = (std::_String_base *)sub_4090C0(a1: String1, a2: (int)v32, a3: (std::_String_base *)v24);
              LOBYTE(v36) = 3;
              v11 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v28, a3: v10);
              LOBYTE(v36) = 4;
              v12 = sub_4B16F0(a1: (int)v6, a2: v6[1], a3: v11);
              sub_4B1790(a1: 1u, a2: (int)v18);
              v6[1] = v12;
              *(_DWORD *)v12[1] = v12;
              if ( v31 >= 0x10 )
                j__free(Block: v29);
              LOBYTE(v36) = 2;
              v31 = 15;
              v30 = 0;
              LOBYTE(v29) = 0;
              if ( v35 >= 0x10 )
                j__free(Block: v33);
              v6 = v19;
              v35 = 15;
              v34 = 0;
              LOBYTE(v33) = 0;
            }
          }
          else
          {
            v13 = String1;
            v17 = v15;
            sub_4090C0(a1: String1, a2: (int)v15, a3: (std::_String_base *)v24);
            sub_5E27B0(
              a1: (int)v13,
              a2: a1,
              a3: v15[0],
              Block: (char *)v15[1],
              a5: v15[2],
              a6: v15[3],
              a7: v15[4],
              a8: v15[5],
              a9: (unsigned int)v16);
          }
        }
        while ( off_80D7B0(a1: v21) == 0 );
        LOBYTE(v36) = 0;
        if ( v27 >= 0x10 )
          j__free(Block);
        v27 = 15;
      }
      v26 = 0;
      LOBYTE(Block) = 0;
    }
    while ( v20 != 0 );
  }
  sub_4C7240(a1: (int)v18);
  j__free(Block: v19);
  return 0;
}