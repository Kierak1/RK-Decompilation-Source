int __usercall sub_5C4550@<eax>(int result@<eax>)
{
  int v1; // edi
  unsigned int i; // esi
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int j; // edi
  _DWORD *v6; // eax

  v1 = result;
  for ( i = 0; i < 9; ++i )
  {
    if ( *(_DWORD *)(v1 + 4 * i) != 0 )
    {
      v3 = sub_6B4E90();
      result = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v3 + 12))(a1: v3, a2: *(_DWORD *)(v1 + 4 * i));
      *(_DWORD *)(v1 + 4 * i) = 0;
    }
  }
  v4 = (_DWORD *)(v1 + 36);
  for ( j = 33; j != 0; --j )
  {
    if ( *v4 != 0 )
    {
      v6 = sub_6B4E90();
      result = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v6 + 12))(a1: v6, a2: *v4);
      *v4 = 0;
    }
    ++v4;
  }
  return result;
}