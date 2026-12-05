int __usercall sub_62ED70@<eax>(int a1@<edi>)
{
  int i; // esi
  int result; // eax

  for ( i = 0; i < 101; ++i )
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 20))(a1, a2: i);
  return result;
}