bool __thiscall sub_5C4B00(_DWORD *this, int a2)
{
  int v4; // eax
  int v5; // ecx

  if ( *(this + 2) == 0 )
    return false;
  v4 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)*(this + 2) + 28))(a1: *(this + 2));
  if ( v4 == 1 )
  {
    if ( (_BYTE)a2 == 0 )
      goto LABEL_8;
    a2 = 0;
    do
      v4 = (*(int (__stdcall **)(_DWORD, int, int *))(*(_DWORD *)*(this + 2) + 40))(a1: *(this + 2), a2: -1, a3: &a2);
    while ( v4 == 262711 );
  }
  if ( v4 >= 0 )
  {
LABEL_8:
    v5 = *(this + 1);
    if ( v5 != 0 )
      v4 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v5 + 76))(a1: v5, a2: -1);
  }
  return v4 == 0;
}