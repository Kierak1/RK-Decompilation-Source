int __thiscall sub_6B2950(unsigned int *this, unsigned int a2)
{
  unsigned int v3; // eax
  int result; // eax
  bool v5; // bl
  unsigned int v6; // edi
  unsigned int v7; // eax
  unsigned int v8; // eax

  v3 = *(this + 6);
  if ( v3 == a2 )
    return 0;
  v5 = v3 < a2;
  v6 = 1;
  if ( a2 != 0 )
    v6 = (a2 - 1) / *(this + 7) + 1;
  if ( v3 >= a2 )
    v7 = v6 - 1;
  else
    v7 = *(this + 11) - 1;
  if ( v7 == *(this + 12)
    || (result = (*(int (__thiscall **)(unsigned int *, unsigned int, int))(*this + 84))(a1: this, a2: v7, a3: 1)) == 0 )
  {
    result = (*(int (__thiscall **)(unsigned int *, unsigned int))(*this + 76))(a1: this, a2: v6);
    if ( result == 0 )
    {
      *((_BYTE *)this + 52) = 1;
      *(this + 6) = a2;
      *((_BYTE *)this + 34) = 1;
      if ( !v5 )
      {
        v8 = *(this + 11);
        if ( *(this + 12) >= v8 )
          *((_BYTE *)this + 52) = 0;
        if ( (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(*(_DWORD *)*(this + 3) + 28))(
               a1: *(this + 3),
               a2: *(_DWORD *)(*(this + 9) + 4 * v8),
               a3: 0) == 0 )
          (*(void (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 3) + 44))(a1: *(this + 3));
      }
      return 0;
    }
  }
  return result;
}