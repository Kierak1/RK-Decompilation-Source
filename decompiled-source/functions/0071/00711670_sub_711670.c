void __usercall sub_711670(int a1@<edi>)
{
  int *v1; // eax
  int v2; // esi

  v1 = *(int **)(a1 + 8);
  if ( v1 != nullptr )
  {
    v2 = 0;
    if ( *v1 > 0 )
    {
      do
      {
        sub_710EF0(a1: *(_DWORD *)(v2 * *(_DWORD *)(*(_DWORD *)(a1 + 8) + 8) + *(_DWORD *)(*(_DWORD *)(a1 + 8) + 20)));
        ++v2;
      }
      while ( v2 < **(_DWORD **)(a1 + 8) );
    }
    sub_700EB0(a1: *(void **)(a1 + 8));
    *(_DWORD *)(a1 + 8) = 0;
  }
}