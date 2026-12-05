void __usercall sub_5C2BD0(int a1@<edi>)
{
  int ***v1; // ebx
  int **i; // esi

  v1 = *(int ****)(a1 + 8);
  *(_DWORD *)a1 = &off_7CEF08;
  for ( i = *v1; i != (int **)v1; i = (int **)*i )
    j__free(Block: i[2]);
  if ( *(_DWORD *)(a1 + 68) >= 0x10u )
    j__free(Block: *(void **)(a1 + 48));
  *(_DWORD *)(a1 + 68) = 15;
  *(_DWORD *)(a1 + 64) = 0;
  *(_BYTE *)(a1 + 48) = 0;
  if ( *(_DWORD *)(a1 + 40) >= 0x10u )
    j__free(Block: *(void **)(a1 + 20));
  *(_DWORD *)(a1 + 40) = 15;
  *(_DWORD *)(a1 + 36) = 0;
  *(_BYTE *)(a1 + 20) = 0;
  sub_4FF730(a1: a1 + 4);
  j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}