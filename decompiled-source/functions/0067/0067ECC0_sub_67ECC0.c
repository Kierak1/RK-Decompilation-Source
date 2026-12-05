int __thiscall sub_67ECC0(_DWORD *this, int a2, __int16 a3, int a4)
{
  int v5; // edi
  int v6; // eax

  if ( a2 != 514 || a3 != 27 )
    return sub_6DBC70(this, a2, a3, a4);
  v5 = *this;
  v6 = (*(int (__thiscall **)(_DWORD *, int))(*this + 12))(a1: this, a2: 1);
  (*(void (__thiscall **)(_DWORD *, unsigned int))(v5 + 16))(a1: this, a2: v6 & 0xFFFFFFFD);
  (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
  return (*(int (__thiscall **)(_DWORD *, int))*this)(a1: this, a2: 1);
}