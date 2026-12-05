int __usercall sub_5DC1C0@<eax>(int a1@<ebx>)
{
  _DWORD *v1; // esi
  int i; // edi
  int *v3; // esi
  int j; // edi
  int result; // eax

  v1 = (_DWORD *)(a1 + 272);
  for ( i = 32; i != 0; --i )
  {
    if ( *v1 != 0 )
    {
      sub_6B49E0(a1: *(_DWORD *)(*v1 + 4));
      if ( *v1 != 0 )
        (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*v1 + 8))(a1: *v1, a2: 1);
    }
    ++v1;
  }
  v3 = (int *)(a1 + 16);
  for ( j = 64; j != 0; --j )
  {
    result = *v3;
    if ( *v3 != 0 )
    {
      result = sub_6B49E0(a1: *(_DWORD *)(result + 4));
      if ( *v3 != 0 )
        result = (*(int (__thiscall **)(int, int))(*(_DWORD *)*v3 + 8))(a1: *v3, a2: 1);
    }
    ++v3;
  }
  return result;
}