int __stdcall sub_6A1490(__int16 *a1)
{
  __int16 v1; // cx
  int v3; // ecx

  v1 = *a1;
  if ( *a1 == 16 )
  {
    v3 = *((_DWORD *)a1 + 1);
    if ( v3 != 0 )
      return (*(int (__thiscall **)(int, __int16 *))(*(_DWORD *)v3 + 80))(a1: v3, a2: a1);
  }
  else
  {
    if ( v1 == 2 )
      return (*((int (__cdecl **)(__int16 *))a1 + 1))(a1);
    if ( v1 == 3 )
      return (*(int (__thiscall **)(_DWORD, __int16 *))(**((_DWORD **)a1 + 1) + 4))(a1: *((_DWORD *)a1 + 1), a2: a1);
  }
  return 0;
}