int __thiscall sub_6A9D30(_DWORD *this, int *a2)
{
  int v3; // ecx
  int result; // eax
  _DWORD *v5; // eax
  int v6; // eax
  int v7; // ecx

  v3 = *(this + 142);
  if ( v3 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  *(this + 142) = 0;
  result = (*(int (__thiscall **)(int *, _DWORD *, int, _DWORD))(*a2 + 12))(a1: a2, a2: this + 1, a3: 562, a4: 0);
  if ( result == 0 )
  {
    v5 = sub_69BF10(a1: a2, a2: nullptr, a3: 0);
    *(this + 142) = v5;
    if ( v5 != nullptr )
      v6 = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*v5 + 20))(a1: v5, a2: 0, a3: 0);
    else
      v6 = -1;
    v7 = *(this + 142);
    *(this + 143) = v6;
    return v7 == 0;
  }
  return result;
}