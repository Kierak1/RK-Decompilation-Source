int __usercall sub_46A720@<eax>(int a1@<edi>, int a2@<esi>)
{
  int result; // eax
  int v3; // esi
  int i; // eax

  for ( result = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 4))(a1);
        result != 0;
        result = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 4))(a1) )
  {
    result = (*(int (__thiscall **)(int))(*(_DWORD *)result + 20))(a1: result);
    v3 = result;
    if ( result == 0 )
      break;
    for ( i = (*(int (__thiscall **)(int, int))(*(_DWORD *)result + 20))(a1: result, a2);
          i != 0;
          i = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 20))(a1: v3) )
    {
      sub_46A6E0(a1, a2: i);
    }
    a2 = v3;
    (*(void (__thiscall **)(int))(*(_DWORD *)a1 + 20))(a1);
  }
  return result;
}