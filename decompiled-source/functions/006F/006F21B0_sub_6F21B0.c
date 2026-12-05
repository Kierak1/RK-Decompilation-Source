int __thiscall sub_6F21B0(char *this)
{
  int v2; // esi
  _BYTE v4[4]; // [esp+4h] [ebp-28h] BYREF
  void *Block; // [esp+8h] [ebp-24h]
  unsigned int v6; // [esp+1Ch] [ebp-10h]
  int v7; // [esp+28h] [ebp-4h]

  sub_6F2760(a1: this);
  v7 = 0;
  v2 = *(_DWORD *)(sub_6F2F10(a1: this + 1036, a2: v4) + 48);
  if ( v6 >= 8 )
    j__free(Block);
  return v2;
}