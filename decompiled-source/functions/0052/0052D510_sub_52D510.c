int __thiscall sub_52D510(_DWORD *this, char *Block)
{
  _BYTE v5[44]; // [esp+58h] [ebp-38h] BYREF
  int v6; // [esp+8Ch] [ebp-4h]

  sub_6051E0(a1: v5);
  v6 = 0;
  sub_5211A0(this, Block);
  (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)Block + 60))(a1: Block, a2: this + 30, a3: 0);
  sub_52EBC0(a1: this + 31);
  (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)Block + 60))(a1: Block, a2: this + 35, a3: 0);
  (*(void (__thiscall **)(char *, int, _DWORD))(*(_DWORD *)Block + 56))(a1: Block, a2: (int)this + 142, a3: 0);
  (*(void (__thiscall **)(char *, int, _DWORD))(*(_DWORD *)Block + 56))(a1: Block, a2: (int)this + 143, a3: 0);
  (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)Block + 60))(a1: Block, a2: this + 36, a3: 0);
  (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)Block + 32))(a1: Block, a2: this + 37, a3: 0);
  (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)Block + 60))(a1: Block, a2: this + 39, a3: 0);
  (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)Block + 32))(a1: Block, a2: this + 40, a3: 0);
  (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)Block + 32))(a1: Block, a2: this + 42, a3: 0);
  (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)Block + 60))(a1: Block, a2: this + 44, a3: 0);
  (*(void (__thiscall **)(char *, int, _DWORD))(*(_DWORD *)Block + 60))(a1: Block, a2: (int)this + 178, a3: 0);
  v6 = -1;
  return sub_605300(a1: v5);
}