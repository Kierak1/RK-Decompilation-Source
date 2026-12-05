int __stdcall sub_4EAB40(int a1, char a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int v9; // [esp-1Ch] [ebp-34h] BYREF
  void *v10; // [esp-18h] [ebp-30h]
  int v11; // [esp-14h] [ebp-2Ch]
  int v12; // [esp-10h] [ebp-28h]
  int v13; // [esp-Ch] [ebp-24h]
  int v14; // [esp-8h] [ebp-20h]
  int v15; // [esp-4h] [ebp-1Ch]
  int *v16; // [esp+8h] [ebp-10h]
  int v17; // [esp+14h] [ebp-4h]

  v17 = 0;
  *(_DWORD *)(a1 + 4) = sub_517FD0();
  *(_DWORD *)(a1 + 8) = 0;
  v16 = &v9;
  LOBYTE(v17) = 1;
  v15 = 15;
  v14 = 0;
  LOBYTE(v10) = 0;
  sub_4019A0(this: (std::_String_base *)&v9, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  sub_4EABD0(a1, a2: v9, a3: v10, a4: v11, a5: v12, a6: v13, a7: v14, a8: v15);
  if ( a8 >= 0x10 )
    j__free(Block);
  return a1;
}