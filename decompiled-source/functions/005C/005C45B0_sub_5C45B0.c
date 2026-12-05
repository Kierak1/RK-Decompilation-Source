int __usercall sub_5C45B0@<eax>(int a1@<ecx>, unsigned int *a2@<edi>)
{
  unsigned int i; // esi
  int v3; // eax
  int v4; // eax

  for ( i = 0; i < *a2; ++i )
  {
    if ( *(_DWORD *)(a2[2] + 4 * i) != 0 )
    {
      v3 = sub_6B4E90(a1);
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, a2: *(_DWORD *)(a2[2] + 4 * i));
    }
  }
  v4 = sub_6B4E90(a1);
  return (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v4 + 12))(a1: v4, a2: a2[2]);
}