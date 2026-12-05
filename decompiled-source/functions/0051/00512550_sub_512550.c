int __usercall sub_512550@<eax>(int a1@<ebx>, _DWORD *a2@<esi>)
{
  int result; // eax
  int v3; // ebp

  result = a2[29];
  if ( result != 0 )
  {
    a2[29] = result - 1;
    (*(void (__thiscall **)(_DWORD *))(*a2 + 8))(a1: a2);
    v3 = *(_DWORD *)(a2[28] + 4);
    sub_60AD70();
    *(_DWORD *)(a1 + 4) = v3 + 80;
    return sub_60ACE0(a1);
  }
  return result;
}