void *__thiscall sub_697C50(void **this, int a2, int a3)
{
  char v3; // al
  _DWORD *v4; // esi
  _DWORD v6[4]; // [esp+0h] [ebp-24h] BYREF
  void *Block; // [esp+10h] [ebp-14h]
  _DWORD *v8; // [esp+14h] [ebp-10h]
  int v9; // [esp+20h] [ebp-4h]

  Block = *(this + 1);
  v3 = *(_BYTE *)(a2 + 17);
  v8 = v6;
  v6[3] = this;
  if ( v3 == 0 )
  {
    v4 = sub_50F960(
           a1: (int)*(this + 1),
           a2: a3,
           a3: (int)*(this + 1),
           a4: (_DWORD *)(a2 + 12),
           a5: *(_BYTE *)(a2 + 16));
    if ( *((_BYTE *)Block + 17) != 0 )
      Block = v4;
    v9 = 0;
    *v4 = sub_697C50(a1: *(_DWORD *)a2, a2: v4);
    v4[2] = sub_697C50(a1: *(_DWORD *)(a2 + 8), a2: v4);
  }
  return Block;
}