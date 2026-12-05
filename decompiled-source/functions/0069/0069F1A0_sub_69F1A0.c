int __thiscall sub_69F1A0(_DWORD *this, int a2)
{
  int v3; // ecx
  int result; // eax
  _DWORD *i; // esi

  v3 = *(this + 2);
  if ( v3 != a2 )
  {
    result = (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v3 + 148))(a1: v3, a2: this);
    *(this + 2) = a2;
    for ( i = (_DWORD *)*(this + 8); i != nullptr; i = (_DWORD *)i[6] )
      result = (*(int (__thiscall **)(_DWORD *, _DWORD))(*i + 24))(a1: i, a2: *(this + 2));
  }
  return result;
}