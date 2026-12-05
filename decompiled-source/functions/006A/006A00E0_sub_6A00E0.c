int __thiscall sub_6A00E0(int *this, int a2)
{
  int result; // eax
  int v4; // ecx

  result = *(this + 219);
  if ( result != a2 )
  {
    *(this + 219) = a2;
    *(this + 220) = result;
    if ( result != 0 )
      (*(void (__thiscall **)(int, int, _DWORD, _DWORD))(*(_DWORD *)result + 84))(a1: result, a2: 517, a3: 0, a4: 0);
    v4 = *(this + 219);
    if ( v4 != 0 )
      (*(void (__thiscall **)(int, int, _DWORD, _DWORD))(*(_DWORD *)v4 + 84))(a1: v4, a2: 516, a3: 0, a4: 0);
    result = *(this + 219);
    *(this + 220) = result;
    if ( result != 0 )
      return (*(int (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(*(this + 13) + 4) + 72))(
               a1: *(_DWORD *)(*(this + 13) + 4),
               a2: *(this + 13));
  }
  return result;
}