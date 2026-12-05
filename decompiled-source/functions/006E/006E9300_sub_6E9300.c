int __thiscall sub_6E9300(
        int this,
        int a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        char a9,
        char a10,
        int a11)
{
  char v12; // cl
  int v13; // edx
  bool v14; // cf

  *(_DWORD *)(this + 20) = 0;
  *(_DWORD *)(this + 24) = 7;
  *(_WORD *)(this + 4) = 0;
  sub_402A90(a1: 0xFFFFFFFF, &a2, a3: this, a4: 0);
  v12 = a10;
  v13 = a11;
  *(_BYTE *)(this + 28) = a9;
  v14 = a8 < 8;
  *(_BYTE *)(this + 29) = v12;
  *(_DWORD *)(this + 32) = v13;
  if ( !v14 )
    j__free(Block);
  return this;
}