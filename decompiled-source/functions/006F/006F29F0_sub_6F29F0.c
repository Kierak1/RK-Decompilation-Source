void __thiscall sub_6F29F0(
        int this,
        int a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        int a9,
        void *a10,
        int a11,
        int a12,
        int a13,
        int a14,
        unsigned int a15)
{
  if ( *(_BYTE *)(this + 1320) != 0 )
  {
    if ( a8 >= 8 )
      j__free(Block);
    if ( a15 >= 8 )
LABEL_9:
      j__free(Block: a10);
  }
  else
  {
    *(_BYTE *)(this + 1321) = 0;
    sub_721B80();
    *(_DWORD *)(this + 1324) = sub_721C80(a1: 0, a2: sub_6F7570, a3: this);
    *(_BYTE *)(this + 1320) = 1;
    if ( a8 >= 8 )
      j__free(Block);
    if ( a15 >= 8 )
      goto LABEL_9;
  }
}