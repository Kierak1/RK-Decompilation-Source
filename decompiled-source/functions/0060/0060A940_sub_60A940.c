int __stdcall sub_60A940(int a1, unsigned int a2, int a3)
{
  int v3; // eax
  _DWORD *v4; // eax
  char v6; // [esp-Ch] [ebp-28h]

  *(_DWORD *)a1 = &off_7D27F4;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 28) = a2;
  if ( operator new(Size: 0x3Cu) != nullptr )
    v3 = sub_6C2A00();
  else
    v3 = 0;
  *(_DWORD *)(a1 + 8) = v3;
  (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v3 + 28))(a1: v3, a2: 24, a3);
  *(_DWORD *)(a1 + 40) = a2;
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 44) = 0;
  *(_DWORD *)(a1 + 48) = 0;
  *(_BYTE *)(a1 + 52) = 1;
  v4 = sub_517FD0();
  sub_60B820(a1: a2, a2: a1 + 12, a3: v6, Block: v4, a5: 0);
  return a1;
}