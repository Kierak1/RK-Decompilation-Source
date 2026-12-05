int sub_46B1F0()
{
  _DWORD *v0; // edx
  _DWORD *i; // eax
  void (__thiscall ***v2)(_DWORD, int); // ecx

  v0 = (_DWORD *)dword_A6EF24;
  for ( i = *(_DWORD **)dword_A6EF24; (_DWORD *)*v0 != v0; i = (_DWORD *)*v0 )
  {
    v2 = (void (__thiscall ***)(_DWORD, int))i[2];
    if ( v2 != nullptr )
    {
      (**v2)(a1: v2, a2: 1);
      v0 = (_DWORD *)dword_A6EF24;
    }
  }
  return sub_4FF730();
}