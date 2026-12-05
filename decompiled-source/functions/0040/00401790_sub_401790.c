int __thiscall sub_401790(_DWORD *this, int a2)
{
  _BYTE v4[4]; // [esp+Ch] [ebp-24h] BYREF
  void *Block; // [esp+10h] [ebp-20h]
  int v6; // [esp+18h] [ebp-18h] BYREF
  void *v7; // [esp+1Ch] [ebp-14h]
  int v8; // [esp+20h] [ebp-10h]
  int v9; // [esp+2Ch] [ebp-4h]

  (*(void (__thiscall **)(_DWORD *, int *))(*(this + 1) + 12))(a1: this + 1, a2: &v6);
  v9 = 0;
  (*(void (__thiscall **)(_DWORD *, _BYTE *))(*(this + 9) + 12))(a1: this + 9, a2: v4);
  LOBYTE(v9) = 1;
  if ( v8 != 0 )
    sub_401A90(a1: *(_DWORD *)Block, a2: *(_DWORD *)v7, a3: v7);
  sub_401920(a1: a2, a2: v4);
  sub_401C90();
  j__free(Block);
  Block = nullptr;
  sub_401C90();
  j__free(Block: v7);
  return a2;
}