void *__thiscall sub_4E7D30(void **this, int a2, int a3)
{
  char v3; // al
  _DWORD *v4; // esi
  _DWORD v6[4]; // [esp+0h] [ebp-24h] BYREF
  void *Block; // [esp+10h] [ebp-14h]
  _DWORD *v8; // [esp+14h] [ebp-10h]
  int v9; // [esp+20h] [ebp-4h]

  Block = *(this + 1);
  v3 = *(_BYTE *)(a2 + 33);
  v8 = v6;
  v6[3] = this;
  if ( v3 == 0 )
  {
    v4 = sub_4E72A0(this: (_DWORD *)(a2 + 12), a2: (int)*(this + 1), a3, a4: (int)*(this + 1), a5: *(_BYTE *)(a2 + 32));
    if ( *((_BYTE *)Block + 33) != 0 )
      Block = v4;
    v9 = 0;
    *v4 = sub_4E7D30(a1: *(_DWORD *)a2, a2: v4);
    v4[2] = sub_4E7D30(a1: *(_DWORD *)(a2 + 8), a2: v4);
  }
  return Block;
}