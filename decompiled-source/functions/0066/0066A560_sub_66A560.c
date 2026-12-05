int __usercall sub_66A560@<eax>(int a1@<esi>)
{
  int (__thiscall ***v1)(_DWORD, int); // ecx
  int result; // eax

  v1 = *(int (__thiscall ****)(_DWORD, int))(a1 + 33288);
  if ( v1 != nullptr )
  {
    result = (**v1)(a1: v1, a2: 1);
    *(_DWORD *)(a1 + 33288) = 0;
  }
  return result;
}