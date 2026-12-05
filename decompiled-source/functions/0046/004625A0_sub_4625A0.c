void __usercall sub_4625A0(int a1@<ecx>, int a2@<edi>)
{
  char *v2; // ebp
  unsigned int v3; // ebx
  char *v4; // esi
  int v5; // eax
  char *v6; // ecx
  const char *v7; // ebp
  unsigned int v8; // ebp
  void **v9; // ebx
  void **v10; // eax
  char *v11; // esi
  int v12; // [esp+48h] [ebp-34h]
  unsigned int v13; // [esp+4Ch] [ebp-30h]
  unsigned int v14; // [esp+50h] [ebp-2Ch]
  int v15; // [esp+54h] [ebp-28h] BYREF
  void *Block[4]; // [esp+58h] [ebp-24h] BYREF
  unsigned int v17; // [esp+68h] [ebp-14h]
  unsigned int v18; // [esp+6Ch] [ebp-10h]
  int v19; // [esp+78h] [ebp-4h]

  v2 = (char *)dword_A6EED0;
  v3 = 0;
  v13 = 0;
  v14 = 0;
  v12 = 0;
  v4 = (char *)(a1 + 176);
  do
  {
    if ( v2 == nullptr || v3 >= (dword_A6EED4 - (int)v2) / 28 )
      break;
    v5 = v12;
    if ( *(_DWORD *)&v2[v12 + 24] < 0x10u )
      v6 = &v2[v12 + 4];
    else
      v6 = *(char **)&v2[v12 + 4];
    if ( *v6 != 95 )
    {
      if ( *(_DWORD *)&v2[v12 + 24] < 0x10u )
        v7 = &v2[v12 + 4];
      else
        v7 = *(const char **)&v2[v12 + 4];
      if ( _stricmp(String1: v7, String2: "default") != 0 )
      {
        v18 = 15;
        v17 = 0;
        LOBYTE(Block[0]) = 0;
        sub_4019A0(
          this: (std::_String_base *)&v15,
          a2: (std::_String_base *)((char *)dword_A6EED0 + v12),
          a3: 0,
          a4: 0xFFFFFFFF);
        v19 = 0;
        v8 = 1;
        if ( v17 > 1 )
        {
          do
          {
            v9 = (void **)Block[0];
            v10 = (void **)Block[0];
            if ( v18 < 0x10 )
            {
              v10 = Block;
              v9 = Block;
            }
            *((_BYTE *)v9 + v8) = tolower(C: *((char *)v10 + v8));
            ++v8;
          }
          while ( v8 < v17 );
          v3 = v14;
        }
        sub_60C480(a1: *(int *)dword_8E2934, Buffer: v4, a3: (int)"[[29784]]%s1(%s2)[[]]");
        (*(void (__thiscall **)(int, char *, _DWORD, unsigned int, _DWORD, int, int))(*(_DWORD *)a2 + 152))(
          a1: a2,
          a2: v4,
          a3: 0,
          a4: v3,
          a5: 0,
          a6: -1,
          a7: 1);
        v11 = v4 + 128;
        sub_60C480(a1: *(int *)dword_8E2934, Buffer: v11, a3: (int)"[[29984]]%s1(%s2)[[]]");
        (*(void (__thiscall **)(int, char *, _DWORD, unsigned int, int, int, int))(*(_DWORD *)a2 + 152))(
          a1: a2,
          a2: v11,
          a3: 0,
          a4: v3,
          a5: 1,
          a6: -1,
          a7: 1);
        v11 += 128;
        sub_60C480(a1: *(int *)dword_8E2934, Buffer: v11, a3: (int)"[[30184]]%s1(%s2)[[]]");
        (*(void (__thiscall **)(int, char *, _DWORD, unsigned int, int, int, int))(*(_DWORD *)a2 + 152))(
          a1: a2,
          a2: v11,
          a3: 0,
          a4: v3,
          a5: 2,
          a6: -1,
          a7: 1);
        v19 = -1;
        v4 = v11 + 128;
        v13 += 3;
        if ( v18 >= 0x10 )
          j__free(Block: Block[0]);
        v18 = 15;
        v17 = 0;
        LOBYTE(Block[0]) = 0;
      }
      v2 = (char *)dword_A6EED0;
      v5 = v12;
    }
    v12 = v5 + 28;
    v14 = ++v3;
  }
  while ( v13 < 0x100 );
}