int __thiscall sub_6F0800(_DWORD *this, char a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int v9; // eax
  int v10; // esi
  _BYTE v12[4]; // [esp+8h] [ebp-10h] BYREF
  int v13; // [esp+14h] [ebp-4h]

  v13 = 0;
  v9 = *(_DWORD *)sub_6F31F0(a1: v12);
  if ( v9 == *(this + 302) )
  {
    if ( a8 >= 8 )
      j__free(Block);
    return 0;
  }
  else
  {
    v10 = v9 + 40;
    if ( a8 >= 8 )
      j__free(Block);
    return v10;
  }
}