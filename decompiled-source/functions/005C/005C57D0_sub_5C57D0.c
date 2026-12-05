int __usercall sub_5C57D0@<eax>(int a1@<esi>)
{
  int result; // eax

  result = *(_DWORD *)(a1 + 2124);
  if ( result != 0 )
  {
    result = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)result + 20))(a1: 0);
    if ( (_BYTE)result != 0 )
    {
      result = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 2124) + 28))(a1: *(_DWORD *)(a1 + 2124));
      if ( (_BYTE)result == 0 )
        return (*(int (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a1 + 2124) + 4))(a1: *(_DWORD *)(a1 + 2124), a2: 0);
    }
  }
  return result;
}