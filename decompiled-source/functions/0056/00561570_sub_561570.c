int __cdecl sub_561570(char a1, void *Block, int a3, int a4, int a5, int a6, unsigned int a7)
{
  int v8; // [esp+8h] [ebp-10h]

  sub_562100();
  if ( v8 == *((_DWORD *)dword_90379C + 1) )
  {
    if ( a7 >= 0x10 )
      j__free(Block);
    return 0;
  }
  else
  {
    if ( a7 >= 0x10 )
      j__free(Block);
    return v8 + 40;
  }
}