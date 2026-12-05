int __usercall sub_6F0180@<eax>(int result@<eax>, int a2@<esi>)
{
  *(_BYTE *)(a2 + 740) = result;
  if ( (_BYTE)result != 0 )
  {
    *(_BYTE *)(a2 + 741) = 1;
    result = sub_6F01E0(a1: a2 + 852);
    *(_DWORD *)(a2 + 1184) = 0;
  }
  else if ( fd == -1 )
  {
    *(_DWORD *)(a2 + 724) = 7;
  }
  else
  {
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)a2 + 136))(a1: a2, a2: a2 + 852);
  }
  return result;
}