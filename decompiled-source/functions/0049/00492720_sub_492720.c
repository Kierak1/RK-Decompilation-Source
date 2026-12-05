void sub_492720()
{
  int v0; // ebp
  unsigned int v1; // edi
  int i; // esi
  void *v3; // ecx
  _DWORD *v4; // edi
  _DWORD *v5; // esi
  char *v6; // [esp+10h] [ebp-20h] BYREF
  char v7; // [esp+14h] [ebp-1Ch] BYREF
  void *Block; // [esp+18h] [ebp-18h]
  _BYTE *v9; // [esp+1Ch] [ebp-14h]
  int v10; // [esp+20h] [ebp-10h]
  int v11; // [esp+2Ch] [ebp-4h]

  v0 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F369C + 4))(a1: dword_8F369C);
  Block = nullptr;
  v9 = nullptr;
  v10 = 0;
  v11 = 0;
  v6 = &v7;
  sub_4940D0(a1: dword_86C708, a2: &v6);
  sub_494290(a1: Block, a2: v9, a3: (v9 - (_BYTE *)Block) >> 5);
  v1 = 0;
  for ( i = 0; ; i += 32 )
  {
    v3 = Block;
    if ( Block == nullptr )
      break;
    if ( v1 >= (v9 - (_BYTE *)Block) >> 5 )
    {
      v4 = v9;
      if ( Block != v9 )
      {
        v5 = (char *)Block + 24;
        do
        {
          if ( *v5 >= 0x10u )
            j__free(Block: (void *)*(v5 - 5));
          *v5 = 15;
          *(v5 - 1) = 0;
          *((_BYTE *)v5 - 20) = 0;
          v5 += 8;
        }
        while ( v5 - 6 != v4 );
        v3 = Block;
      }
      j__free(Block: v3);
      return;
    }
    if ( *(_DWORD *)((char *)Block + i + 24) < 0x10u )
      sub_492160(a1: (char *)Block + i + 4, a2: v0, a3: *(_DWORD *)((char *)Block + i + 28));
    else
      sub_492160(a1: *(char **)((char *)Block + i + 4), a2: v0, a3: *(_DWORD *)((char *)Block + i + 28));
    ++v1;
  }
}