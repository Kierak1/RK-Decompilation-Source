char *__cdecl sub_4561C0(char *a1, int a2, int a3, int a4)
{
  int v4; // esi
  unsigned int v6; // eax
  unsigned int v7; // ecx
  char v8; // dl
  int v9; // eax
  char v10; // cl
  int v11; // ecx
  char v12; // dl
  char *v13; // eax
  char *v14; // esi
  int v15; // ecx
  _DWORD *v16; // edi
  void **v17; // eax
  int v18; // eax
  unsigned int v19; // ecx
  _DWORD *v20; // esi
  char *v21; // esi
  _DWORD v22[7]; // [esp-24h] [ebp-A0h] BYREF
  void **v23; // [esp-8h] [ebp-84h]
  int v24; // [esp-4h] [ebp-80h]
  int v25; // [esp+10h] [ebp-6Ch]
  _DWORD *v26; // [esp+14h] [ebp-68h]
  _DWORD *v27; // [esp+18h] [ebp-64h]
  _UNKNOWN **v28; // [esp+1Ch] [ebp-60h] BYREF
  void *Block; // [esp+20h] [ebp-5Ch]
  _BYTE v30[16]; // [esp+24h] [ebp-58h] BYREF
  char *v31; // [esp+34h] [ebp-48h]
  _BYTE v32[4]; // [esp+38h] [ebp-44h] BYREF
  void *v33[4]; // [esp+3Ch] [ebp-40h] BYREF
  int v34; // [esp+4Ch] [ebp-30h]
  unsigned int v35; // [esp+50h] [ebp-2Ch]
  _BYTE v36[4]; // [esp+54h] [ebp-28h] BYREF
  void *v37; // [esp+58h] [ebp-24h]
  int v38; // [esp+68h] [ebp-14h]
  unsigned int v39; // [esp+6Ch] [ebp-10h]
  int v40; // [esp+78h] [ebp-4h]

  v25 = 0;
  v28 = &off_7BB3E8;
  Block = nullptr;
  v40 = 0;
  v4 = off_80D7AC(a1: v30, a2: a1);
  if ( v4 != 0 )
  {
    v28 = &off_7BB3E8;
    j_j__free(Block);
    return (char *)v4;
  }
  else
  {
    while ( 1 )
    {
      v6 = strlen(v31);
      v7 = 0;
      do
        v8 = byte_7BB57D[v7++];
      while ( v8 != 0 );
      if ( v6 > v7 )
      {
        v9 = 0;
        if ( *v31 != 0 )
        {
          do
            v10 = v31[++v9];
          while ( v10 != 0 );
        }
        v11 = 0;
        do
          v12 = byte_7BB57D[v11++];
        while ( v12 != 0 );
        if ( _stricmp(String1: &v31[v9 - v11], String2: asc_7BB57C) == 0 )
        {
          v35 = 15;
          v34 = 0;
          LOBYTE(v33[0]) = 0;
          sub_401B20(this: (std::_String_base *)v32, a2: (int)(a1 + 1), a3: a1, a4: strlen(a1));
          LOBYTE(v40) = 1;
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v32, a4: 47);
          sub_405520(a1: strlen(v31), a2: (std::_String_base *)v32, a3: v31);
          v13 = (char *)v33[0];
          if ( v35 < 0x10 )
            v13 = (char *)v33;
          v14 = (char *)sub_455E80(a1: (int)&v28, a2: v13);
          if ( v14 != nullptr )
          {
            v16 = operator new(Size: 0xB4u);
            v26 = v16;
            LOBYTE(v40) = 2;
            if ( v16 != nullptr )
            {
              v17 = (void **)v33[0];
              v24 = a4;
              if ( v35 < 0x10 )
                v17 = v33;
              v23 = v17;
              v27 = v22;
              sub_401DF0(this: (int)v22, a2: v14);
              v18 = sub_44D400(
                      a1: (int)v36,
                      a2: v22[0],
                      Block: (void *)v22[1],
                      a4: v22[2],
                      a5: v22[3],
                      a6: v22[4],
                      a7: v22[5],
                      a8: v22[6]);
              LOBYTE(v40) = 3;
              v19 = *(_DWORD *)(v18 + 24);
              v25 |= 1u;
              if ( v19 < 0x10 )
                v20 = sub_44FCA0(this: (void *)(v18 + 4), a2: v16, a3: (int)v23, a4: v24);
              else
                v20 = sub_44FCA0(this: *(void **)(v18 + 4), a2: v16, a3: (int)v23, a4: v24);
            }
            else
            {
              v20 = nullptr;
            }
            v40 = 4;
            v26 = v20;
            if ( v20 != nullptr )
              sub_55F170(a1: v15, a2: &unk_A6EF3C);
            (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)a2 + 16))(a1: a2, a2: v20, a3, a4: 3);
            v40 = 1;
            if ( (v25 & 1) != 0 )
            {
              v25 &= ~1u;
              if ( v39 >= 0x10 )
                j__free(Block: v37);
              v39 = 15;
              v38 = 0;
              LOBYTE(v37) = 0;
            }
          }
          LOBYTE(v40) = 0;
          if ( v35 >= 0x10 )
            j__free(Block: v33[0]);
          v34 = 0;
          LOBYTE(v33[0]) = 0;
          v35 = 15;
        }
      }
      v21 = (char *)off_80D7B0(a1: v30);
      if ( v21 == off_80D808[0] )
        break;
      if ( v21 != nullptr )
      {
        off_80D7B4(a1: v30);
        v28 = &off_7BB3E8;
        j_j__free(Block);
        return v21;
      }
    }
    off_80D7B4(a1: v30);
    v28 = &off_7BB3E8;
    j_j__free(Block);
    return nullptr;
  }
}