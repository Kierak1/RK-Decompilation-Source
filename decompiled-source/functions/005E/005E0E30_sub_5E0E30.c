int __usercall sub_5E0E30@<eax>(int a1@<edi>, char a2, void *a3, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int v8; // eax
  unsigned int v9; // ecx
  unsigned int i; // eax
  void **v11; // ecx
  char v13[4]; // [esp+0h] [ebp-30h] BYREF
  int v14; // [esp+4h] [ebp-2Ch]
  int v15; // [esp+8h] [ebp-28h] BYREF
  void *Block[5]; // [esp+Ch] [ebp-24h] BYREF
  unsigned int v17; // [esp+20h] [ebp-10h]
  int v18; // [esp+2Ch] [ebp-4h]

  v14 = 0;
  v18 = 0;
  v8 = dword_A72868;
  if ( (dword_A72868 & 1) == 0 )
  {
    v8 = dword_A72868 | 1;
    dword_A72868 |= 1u;
    dword_A72864 = 8;
  }
  if ( (v8 & 2) != 0 )
  {
    v9 = dword_A72860;
  }
  else
  {
    v9 = 16;
    dword_A72868 = v8 | 2;
    dword_A72860 = 16;
  }
  sub_4226F0(a1: (std::_String_base *)&a2, a2: v9, a3: (int)&v15, a4: a7 - v9 - dword_A72864);
  LOBYTE(v18) = 1;
  v13[0] = 47;
  for ( i = sub_422960(result: 0, a2: &v15, a3: v13, a4: 1u);
        i != -1;
        i = sub_422960(result: i + 1, a2: &v15, a3: v13, a4: 1u) )
  {
    v11 = (void **)Block[0];
    if ( v17 < 0x10 )
      v11 = Block;
    *((_BYTE *)v11 + i) = 45;
    v13[0] = 47;
  }
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)&v15, a3: 0, a4: 0xFFFFFFFF);
  if ( v17 >= 0x10 )
    j__free(Block: Block[0]);
  v17 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  if ( a8 >= 0x10 )
    j__free(Block: a3);
  return a1;
}