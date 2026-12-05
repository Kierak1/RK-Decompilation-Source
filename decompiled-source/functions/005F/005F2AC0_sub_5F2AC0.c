void __stdcall sub_5F2AC0(int a1)
{
  _DWORD *v1; // ebx
  _DWORD *i; // edi
  int v3; // esi
  int ***v4; // edi
  int **j; // esi

  v1 = *(_DWORD **)(a1 + 12);
  for ( i = (_DWORD *)*v1; i != v1; i = (_DWORD *)*i )
  {
    v3 = i[2];
    if ( v3 != 0 )
    {
      if ( *(_DWORD *)(v3 + 28) >= 0x10u )
        j__free(Block: *(void **)(v3 + 8));
      *(_DWORD *)(v3 + 28) = 15;
      *(_DWORD *)(v3 + 24) = 0;
      *(_BYTE *)(v3 + 8) = 0;
      j__free(Block: (void *)v3);
    }
  }
  v4 = *(int ****)(a1 + 24);
  for ( j = *v4; j != (int **)v4; j = (int **)*j )
    j__free(Block: j[2]);
  if ( *(_DWORD *)(a1 + 56) >= 0x10u )
    j__free(Block: *(void **)(a1 + 36));
  *(_DWORD *)(a1 + 56) = 15;
  *(_DWORD *)(a1 + 52) = 0;
  *(_BYTE *)(a1 + 36) = 0;
  sub_4FF730(a1: a1 + 20);
  j__free(Block: *(void **)(a1 + 24));
  *(_DWORD *)(a1 + 24) = 0;
  sub_4FF730(a1: a1 + 8);
  j__free(Block: *(void **)(a1 + 12));
  *(_DWORD *)(a1 + 12) = 0;
}