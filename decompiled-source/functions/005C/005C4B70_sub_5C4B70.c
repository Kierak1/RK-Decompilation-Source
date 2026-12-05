bool __thiscall sub_5C4B70(_DWORD *this, int a2)
{
  int v4; // eax

  if ( *(this + 2) == 0 )
    return false;
  v4 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)*(this + 2) + 32))(a1: *(this + 2));
  if ( v4 == 1 && (_BYTE)a2 != 0 )
  {
    a2 = 0;
    do
      v4 = (*(int (__stdcall **)(_DWORD, int, int *))(*(_DWORD *)*(this + 2) + 40))(a1: *(this + 2), a2: -1, a3: &a2);
    while ( v4 == 262711 );
  }
  return v4 == 0;
}