int __usercall sub_5C9870@<eax>(int a1@<eax>, char **a2@<ecx>)
{
  int result; // eax
  int v4; // esi
  _DWORD *v5; // edi

  result = off_80D7A0(a1, a2: 65, a3: a2);
  v4 = result;
  if ( result != 0 )
  {
    v5 = sub_5C95A0(a1: result, a2);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    return (int)v5;
  }
  return result;
}