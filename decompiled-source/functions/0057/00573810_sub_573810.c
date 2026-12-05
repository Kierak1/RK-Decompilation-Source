int __fastcall sub_573810(int a1, int a2, int a3, int a4)
{
  _DWORD *v4; // ecx
  _DWORD *v5; // eax
  int v6; // esi
  int v7; // eax
  _DWORD *v9; // [esp+0h] [ebp-48h] BYREF
  char v10[4]; // [esp+4h] [ebp-44h] BYREF
  void *v11; // [esp+8h] [ebp-40h]
  int v12; // [esp+18h] [ebp-30h]
  unsigned int v13; // [esp+1Ch] [ebp-2Ch]
  char v14[4]; // [esp+20h] [ebp-28h] BYREF
  void *Block; // [esp+24h] [ebp-24h]
  int v16; // [esp+34h] [ebp-14h]
  unsigned int v17; // [esp+38h] [ebp-10h]
  int v18; // [esp+44h] [ebp-4h]

  v4 = *(_DWORD **)(a3 + 4);
  v5 = (_DWORD *)*v4;
  v9 = (_DWORD *)*v4;
  if ( v9 != v4 )
  {
    do
    {
      v6 = v5[10];
      v7 = *(_DWORD *)(v6 + 504);
      if ( v7 == 0 || v7 == 2 )
      {
        v13 = 15;
        v12 = 0;
        LOBYTE(v11) = 0;
        sub_401B20(this: (std::_String_base *)v10, a2, a3: "c", a4: 1u);
        v18 = 0;
        sub_409B80(a1: (int)v14, a2: (std::_String_base *)v10, a3: (_DWORD *)(v6 + 4));
        LOBYTE(v18) = 1;
        sub_61C0E0(a1: a4);
        if ( v17 >= 0x10 )
          j__free(Block);
        v18 = -1;
        v17 = 15;
        v16 = 0;
        LOBYTE(Block) = 0;
        if ( v13 >= 0x10 )
          j__free(Block: v11);
        v13 = 15;
        v12 = 0;
        LOBYTE(v11) = 0;
      }
      sub_5D0800(a1: v4, a2: &v9);
      a2 = a3;
      v5 = v9;
    }
    while ( v9 != *(_DWORD **)(a3 + 4) );
  }
  return 0;
}