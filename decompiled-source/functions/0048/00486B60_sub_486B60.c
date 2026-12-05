char __usercall sub_486B60@<al>(_DWORD *a1@<edi>)
{
  _DWORD *v1; // eax
  _DWORD *v2; // esi

  v1 = (_DWORD *)a1[16];
  v2 = (_DWORD *)*v1;
  if ( (_DWORD *)*v1 == v1 )
    return 1;
  while ( (*(unsigned __int8 (__thiscall **)(_DWORD *, _DWORD))(*a1 + 32))(a1, a2: v2[2]) != 0 )
  {
    v2 = (_DWORD *)*v2;
    if ( v2 == (_DWORD *)a1[16] )
      return 1;
  }
  return 0;
}