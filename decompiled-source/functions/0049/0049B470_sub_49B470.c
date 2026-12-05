int __usercall sub_49B470@<eax>(int a1@<ebp>)
{
  char *p_Block; // ecx
  int v2; // eax
  int v4; // eax
  void *v5; // [esp+0h] [ebp-28h] BYREF
  void *Block; // [esp+4h] [ebp-24h] BYREF
  unsigned int v7; // [esp+18h] [ebp-10h]
  int v8; // [esp+24h] [ebp-4h]

  if ( byte_9141D0 != 0 && byte_8F368D != 0 )
  {
    sub_401DF0(this: (int)&v5, a2: "[[1345054]]Do you want to save the changes?[[]]");
    v8 = 0;
    p_Block = (char *)Block;
    if ( v7 < 0x10 )
      p_Block = (char *)&Block;
    v2 = sub_49B390(a1: p_Block, a2: a1);
    if ( v2 != 0 )
    {
      if ( v2 == 2 )
      {
        sub_4018E0(this: &v5);
        return 2;
      }
    }
    else
    {
      if ( *(_DWORD *)(dword_8F3730 + 68) < 0x10u )
        v4 = dword_8F3730 + 48;
      else
        v4 = *(_DWORD *)(dword_8F3730 + 48);
      (*(void (__stdcall **)(int))(*(_DWORD *)dword_8F3730 + 128))(a1: v4);
    }
    if ( v7 >= 0x10 )
      j__free(Block);
  }
  return 3;
}