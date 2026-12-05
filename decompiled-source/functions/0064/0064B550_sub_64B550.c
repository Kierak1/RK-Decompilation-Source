int __thiscall sub_64B550(int this, _DWORD *a2)
{
  if ( a2[4] != 19941463 )
    return sub_6D0350((__int16 *)this, a2);
  *(_DWORD *)(this + 108) = (*(_DWORD *)(this + 112)
                           + *(__int16 *)(this + 96) * (a2[8] - *(_DWORD *)(this + 104)) / 0x3E8u)
                          % *(_DWORD *)(*(_DWORD *)(this + 92) + 8);
  (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
  sub_69F9F0(a1: 0, a2: 0, a3: this, a4: this, a5: 19941463, a6: *(_DWORD *)(this + 100));
  return 0;
}