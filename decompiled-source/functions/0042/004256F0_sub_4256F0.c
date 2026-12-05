void __userpurge sub_4256F0(int a1@<edi>, int a2)
{
  void *Block; // [esp+8h] [ebp-24h]
  unsigned int v3; // [esp+1Ch] [ebp-10h]

  sub_425770(a1);
  sub_425E20(a1: a2, a2: a1);
  if ( v3 >= 0x10 )
    j__free(Block);
}