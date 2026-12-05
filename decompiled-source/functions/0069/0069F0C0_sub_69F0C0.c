char __thiscall sub_69F0C0(_DWORD *this, int a2, char a3)
{
  int v4; // eax

  v4 = *(this + 10);
  if ( v4 != a2 )
  {
    if ( (((unsigned __int8)a2 ^ (unsigned __int8)v4) & 0x42) != 0 )
      *(_BYTE *)(*(this + 2) + 893) = 1;
    *(_BYTE *)(*(this + 2) + 892) = 1;
    LOBYTE(v4) = a3;
    if ( a3 != 0 && (*(_BYTE *)(this + 10) & 2) != 0 && (a2 & 2) == 0 )
    {
      LOBYTE(v4) = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*this + 48))(a1: this, a2: 0, a3: 0);
      *(this + 10) = a2;
    }
    else
    {
      *(this + 10) = a2;
      if ( a3 != 0 )
        LOBYTE(v4) = (*(char (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*this + 48))(a1: this, a2: 0, a3: 0);
    }
  }
  return v4;
}