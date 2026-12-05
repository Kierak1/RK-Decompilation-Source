int __thiscall sub_6C0110(_DWORD *this)
{
  int v2; // ecx

  v2 = *(this + 8);
  if ( v2 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    *(this + 8) = 0;
  }
  (*(void (__thiscall **)(_DWORD *, int, _DWORD, _DWORD, _DWORD))(*this + 16))(a1: this, a2: 2560, a3: 0, a4: 0, a5: 0);
  return 0;
}