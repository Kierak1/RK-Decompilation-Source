unsigned int __usercall sub_495930@<eax>(int a1@<edi>, int a2@<esi>)
{
  unsigned int result; // eax
  int v3; // ecx

  result = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 124))(a1: a2, a2: a1, a3: off_80DA5C);
  if ( result != 0 )
  {
    v3 = *(_DWORD *)(result + 104);
    result = *(_DWORD *)(v3 + 112);
    if ( result < *(_DWORD *)(v3 + 92) )
      return sub_499430(a1: (a1 - 100663312) / 16);
  }
  return result;
}