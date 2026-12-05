unsigned int __usercall sub_6CE340@<eax>(_DWORD *a1@<esi>)
{
  unsigned int result; // eax
  unsigned int i; // edi
  _DWORD *v3; // eax

  result = a1[4];
  if ( result != 0 )
  {
    if ( *a1 == 0 )
      return result;
    result = a1[2];
    for ( i = 0; i < result; ++i )
    {
      ((void (__cdecl *)(_DWORD, _DWORD))a1[4])(a1: *(_DWORD *)(*a1 + 4 * i), a2: 0);
      result = a1[2];
    }
  }
  if ( *a1 != 0 )
  {
    v3 = sub_6B4E90();
    result = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v3 + 12))(a1: v3, a2: *a1);
    *a1 = 0;
  }
  return result;
}