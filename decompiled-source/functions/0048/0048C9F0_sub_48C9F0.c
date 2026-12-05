int __thiscall sub_48C9F0(_DWORD *this, int a2, int a3)
{
  int v4; // ecx
  _DWORD v6[2]; // [esp+4h] [ebp-8h] BYREF

  v4 = a3;
  *(this + 32) = a2;
  *(this + 33) = v4;
  sub_5E9B60(a1: &a2, a2: v6);
  if ( *(this + 22) == 4 )
    dword_8F3698 = 101
                 * (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2108)
                                               + 4
                                               * ((v6[0] >> 7)
                                                + *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2124) * (v6[1] >> 5))) >> (8 * ((v6[0] >> 5) & 3)))
                 / 256;
  (*(void (__thiscall **)(_DWORD *, int))(*this + 116))(a1: this, a2: dword_8F36D8);
  return (*(int (__thiscall **)(_DWORD *))(*this + 104))(a1: this);
}