int __stdcall sub_53D0D0(int a1, void **Block, int a3, int a4, int a5, int a6, unsigned int a7)
{
  void **p_Block; // eax
  int v8; // eax
  int v9; // ebp
  int v10; // edi
  int v12; // [esp+Ch] [ebp-40h] BYREF
  int v13; // [esp+48h] [ebp-4h]

  v13 = 1;
  sub_6E8560(a1: 0);
  p_Block = Block;
  if ( a7 < 0x10 )
    p_Block = (void **)&Block;
  v8 = off_80D7A0(a1: p_Block, a2: 193, a3: &v12);
  v9 = v12;
  v10 = v8;
  if ( v12 == 0 )
  {
    v9 = sub_6E8730(a1: 2048);
    v12 = v9;
    if ( v10 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 8))(a1: v10, a2: 1);
      v9 = v12;
    }
  }
  LOBYTE(v13) = 0;
  sub_6E8800();
  if ( a7 >= 0x10 )
    j__free(Block);
  return v9;
}