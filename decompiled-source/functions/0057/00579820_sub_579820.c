bool __thiscall sub_579820(_DWORD *this, unsigned int a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int v8; // edi
  bool v9; // bl
  _DWORD v11[4]; // [esp+Ch] [ebp-10h] BYREF

  v11[3] = 0;
  v8 = *(this + 65);
  v9 = *sub_43CCA0(a1: &a2, a2: v11, a3: (int)(this + 64)) != v8;
  if ( a8 >= 0x10 )
    j__free(Block);
  return v9;
}