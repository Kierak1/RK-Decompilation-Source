int __usercall sub_47E090@<eax>(int a1@<eax>, _DWORD *a2@<ecx>)
{
  int v2; // eax

  v2 = a1 - 1;
  if ( v2 >= 0 )
  {
    if ( v2 > a2[32] - 1 )
      v2 = a2[32] - 1;
    a2[33] = v2;
    return (*(int (__stdcall **)(_DWORD *, int))(*a2 + 48))(a1: a2 + 4, a2: 1);
  }
  else
  {
    a2[33] = 0;
    return (*(int (__stdcall **)(_DWORD *, int))(*a2 + 48))(a1: a2 + 4, a2: 1);
  }
}