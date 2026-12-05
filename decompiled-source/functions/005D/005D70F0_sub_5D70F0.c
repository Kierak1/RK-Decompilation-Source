int __usercall sub_5D70F0@<eax>(void (__thiscall ***a1)(_DWORD, int)@<ecx>, _DWORD *a2@<esi>)
{
  int result; // eax
  int i; // ebx
  int j; // edi
  int v5; // eax
  int v6; // ecx

  result = a2[2];
  if ( result != 0 )
  {
    for ( i = 0; i < a2[5]; ++i )
    {
      for ( j = 0; j < a2[6]; ++j )
      {
        a1 = *(void (__thiscall ****)(_DWORD, int))(a2[2] + 20 * (i + j * a2[5]));
        if ( a1 != nullptr )
        {
          (**a1)(a1, a2: 1);
          a1 = (void (__thiscall ***)(_DWORD, int))a2[2];
          (&a1[5 * i])[5 * j * a2[5]] = nullptr;
        }
      }
    }
    result = a2[2];
    if ( result != 0 )
    {
      v5 = sub_6B4E90(a1);
      result = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v5 + 12))(a1: v5, a2: a2[2]);
      a2[2] = 0;
    }
  }
  v6 = a2[11];
  if ( v6 != 0 )
  {
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
    a2[11] = 0;
  }
  return result;
}