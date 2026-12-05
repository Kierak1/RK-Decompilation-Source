int __usercall sub_408D50@<eax>(int result@<eax>, int (__thiscall ***a2)(_DWORD, _DWORD)@<edi>)
{
  int (__thiscall ***i)(_DWORD, _DWORD); // esi

  for ( i = (int (__thiscall ***)(_DWORD, _DWORD))result; i != a2; i += 8 )
    result = (**i)(a1: i, a2: 0);
  return result;
}