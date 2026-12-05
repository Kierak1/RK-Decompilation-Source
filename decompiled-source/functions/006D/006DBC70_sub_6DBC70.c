void __thiscall sub_6DBC70(_DWORD *this, int a2, __int16 a3, int a4)
{
  int v5; // eax

  if ( (a2 == 33282 || a2 == 514) && a3 == 9 )
  {
    v5 = *(this + 2);
    if ( *(_DWORD *)(v5 + 876) != 0
      && (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(v5 + 56) + 64))(
           a1: *(_DWORD *)(v5 + 56),
           a2: 17) == 0 )
    {
      sub_6DBBC0(a1: this);
    }
  }
  sub_6D0BF0(this, a2, a3, a4);
}