int __usercall sub_5BD150@<eax>(int a1@<ecx>, int *a2@<ebx>, int *a3@<esi>)
{
  int v3; // edi
  int result; // eax
  int v5; // ecx

  v3 = *(_DWORD *)(dword_8F3730 + 1100);
  result = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 56))(a1) - v3;
  if ( result <= 100 )
    result = 100;
  if ( *a3 >= 0 )
  {
    if ( result >= *a3 )
      result = *a3;
    *a2 = result;
    v5 = *a3 - result;
    *a3 = v5;
    result = v5;
    if ( v5 < 0 )
    {
      *a2 += v5;
      *a3 = 0;
    }
  }
  else
  {
    *a2 = result;
  }
  return result;
}