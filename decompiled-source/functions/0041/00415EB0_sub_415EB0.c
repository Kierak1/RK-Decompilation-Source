int __usercall sub_415EB0@<eax>(int a1@<ecx>, int *a2@<edi>)
{
  int result; // eax
  int v3; // ebx
  int i; // esi
  int v5; // eax

  result = (unsigned int)a2[1] >> 3;
  v3 = result * result;
  for ( i = 0; i < v3; ++i )
  {
    result = *a2;
    if ( *(_DWORD *)(*a2 + 4 * i) != 0 )
    {
      v5 = sub_6B4E90(a1);
      result = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v5 + 12))(a1: v5, a2: *(_DWORD *)(*a2 + 4 * i));
      *(_DWORD *)(*a2 + 4 * i) = 0;
    }
  }
  return result;
}