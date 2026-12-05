bool __thiscall sub_5C4BD0(_DWORD *this, int a2)
{
  int v4; // eax
  int v5; // eax

  if ( *(this + 2) == 0 )
    return false;
  v4 = *(this + 1);
  if ( v4 != 0 )
    (*(void (__stdcall **)(int, _DWORD))(*(_DWORD *)v4 + 76))(a1: v4, a2: 0);
  v5 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)*(this + 2) + 36))(a1: *(this + 2));
  if ( v5 == 1 && (_BYTE)a2 != 0 )
  {
    a2 = 0;
    do
      v5 = (*(int (__stdcall **)(_DWORD, int, int *))(*(_DWORD *)*(this + 2) + 40))(a1: *(this + 2), a2: -1, a3: &a2);
    while ( v5 == 262711 );
  }
  return v5 == 0;
}