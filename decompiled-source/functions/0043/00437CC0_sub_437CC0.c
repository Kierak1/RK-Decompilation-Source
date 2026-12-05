void __usercall sub_437CC0(int a1@<ecx>, int a2@<ebx>)
{
  _BYTE v3[84]; // [esp+Ch] [ebp-84h] BYREF
  void *v4; // [esp+60h] [ebp-30h]
  void *Block; // [esp+70h] [ebp-20h]
  int v6; // [esp+74h] [ebp-1Ch]
  int v7; // [esp+78h] [ebp-18h]
  int v8; // [esp+8Ch] [ebp-4h]

  sub_435BF0(a1, a2: (int)v3);
  v8 = 0;
  sub_436B90(a1: a2, a2: a1);
  sub_436B90(a1: (int)v3, a2);
  if ( Block != nullptr )
    j__free(Block);
  Block = nullptr;
  v6 = 0;
  v7 = 0;
  if ( v4 != nullptr )
    j__free(Block: v4);
}