int __thiscall sub_52DD20(_DWORD *this, char *Block)
{
  _BYTE v5[44]; // [esp+18h] [ebp-38h] BYREF
  int v6; // [esp+4Ch] [ebp-4h]

  sub_6051E0(a1: v5);
  v6 = 0;
  sub_52D510(this, Block);
  (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)Block + 56))(a1: Block, a2: this + 45, a3: 0);
  (*(void (__thiscall **)(char *, int, _DWORD))(*(_DWORD *)Block + 56))(a1: Block, a2: (int)this + 181, a3: 0);
  (*(void (__thiscall **)(char *, int, _DWORD))(*(_DWORD *)Block + 56))(a1: Block, a2: (int)this + 182, a3: 0);
  v6 = -1;
  return sub_605300(a1: v5);
}