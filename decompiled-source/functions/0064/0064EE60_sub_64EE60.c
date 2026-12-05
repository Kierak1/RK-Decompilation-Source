void __cdecl sub_64EE60(int a1, int a2, int a3)
{
  void *v3; // esi
  char *v4; // eax
  char *v5; // esi
  int v6; // edx
  char *v7; // eax
  int v8; // esi
  int v9; // [esp+Ch] [ebp-12Ch] BYREF
  int v10; // [esp+10h] [ebp-128h] BYREF
  void *v11; // [esp+14h] [ebp-124h]
  int v12; // [esp+18h] [ebp-120h]
  int v13; // [esp+1Ch] [ebp-11Ch]
  int v14; // [esp+20h] [ebp-118h] BYREF
  void *v15[5]; // [esp+24h] [ebp-114h] BYREF
  unsigned int v16; // [esp+38h] [ebp-100h]
  _BYTE v17[4]; // [esp+3Ch] [ebp-FCh] BYREF
  void *Block; // [esp+40h] [ebp-F8h]
  int v19; // [esp+50h] [ebp-E8h]
  unsigned int v20; // [esp+54h] [ebp-E4h]
  _BYTE v21[16]; // [esp+58h] [ebp-E0h] BYREF
  char *Str; // [esp+68h] [ebp-D0h]
  _BYTE v23[4]; // [esp+6Ch] [ebp-CCh] BYREF
  int v24; // [esp+70h] [ebp-C8h]
  int v25; // [esp+134h] [ebp-4h]

  v3 = nullptr;
  v11 = nullptr;
  v12 = 0;
  v13 = 0;
  v25 = 0;
  if ( off_80D7AC(a1: v21, a2: "Scenarios") == 0 )
  {
    do
    {
      if ( (v21[12] & 0x10) == 0 )
      {
        v4 = strchr(Str, Val: 46);
        v5 = v4;
        if ( v4 != nullptr && _stricmp(String1: v4 + 1, String2: "bfhp") == 0 )
        {
          *v5 = 0;
          sub_460AE0(result: (int)v23);
          LOBYTE(v25) = 1;
          v20 = 15;
          v19 = 0;
          LOBYTE(Block) = 0;
          sub_401B20(this: (std::_String_base *)v17, a2: v6, a3: "Scenarios/", a4: 0xAu);
          LOBYTE(v25) = 2;
          sub_4090C0(a1: Str, a2: (int)&v14, a3: (std::_String_base *)v17);
          LOBYTE(v25) = 4;
          if ( v20 >= 0x10 )
            j__free(Block);
          v7 = (char *)v15[0];
          v20 = 15;
          v19 = 0;
          LOBYTE(Block) = 0;
          if ( v16 < 0x10 )
            v7 = (char *)v15;
          if ( sub_59EFC0(a1: v7, a2: (int)&v9, a3: (int)v23) == nullptr )
          {
            v8 = v9;
            if ( *(_BYTE *)(v9 + 3120) == 0 && (a3 == -1 || v24 == a3) )
            {
              sub_4289E0(a1: &v10, a2: (int)&v14);
              (**(void (__thiscall ***)(int, int))(*(_DWORD *)(*(_DWORD *)(v8 + 4) + 8) + v8 + 4))(
                a1: *(_DWORD *)(*(_DWORD *)(v8 + 4) + 8) + v8 + 4,
                a2: 1);
            }
          }
          if ( v16 >= 0x10 )
            j__free(Block: v15[0]);
          v16 = 15;
          v15[4] = nullptr;
          LOBYTE(v15[0]) = 0;
          LOBYTE(v25) = 0;
          sub_507330(a1: (int)v23);
        }
      }
    }
    while ( off_80D7B0(a1: v21) == 0 );
    v3 = v11;
  }
  off_80D7B4(a1: v21);
  sub_64F080(a1, a2: &v10);
  if ( v3 != nullptr )
  {
    sub_429660(a1: (int)v3, a2: v12);
    j__free(Block: v3);
  }
}