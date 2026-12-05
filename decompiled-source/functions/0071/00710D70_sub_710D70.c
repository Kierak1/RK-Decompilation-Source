int __usercall sub_710D70@<eax>(int a1@<edi>)
{
  int v1; // esi
  int i; // eax
  int v3; // ecx

  v1 = **(_DWORD **)(a1 + 4);
  for ( i = 0; i < v1; *(_DWORD *)(a1 + 1484) = v3 )
  {
    v3 = *(_DWORD *)(i * *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) + *(_DWORD *)(*(_DWORD *)(a1 + 4) + 20));
    ++i;
    *(_DWORD *)(v3 + 32) = *(_DWORD *)(a1 + 1484);
  }
  sub_701070(a1: *(int **)(a1 + 4));
  return sub_710CF0(a1);
}