int __thiscall sub_69F5A0(_DWORD *this, int a2, int a3)
{
  int v4; // ecx

  v4 = *(this + 2);
  if ( a2 != 0 )
    return (*(int (__thiscall **)(int, int, _DWORD *, int))(*(_DWORD *)v4 + 124))(a1: v4, a2, a3: this, a4: a3);
  else
    return (*(int (__thiscall **)(int, _DWORD *, _DWORD *, int))(*(_DWORD *)v4 + 124))(
             a1: v4,
             a2: this + 4,
             a3: this,
             a4: a3);
}