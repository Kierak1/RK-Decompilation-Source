void __usercall sub_429660(int a1@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = a1; i != a2; i += 28 )
  {
    if ( *(_DWORD *)(i + 24) >= 0x10u )
      j__free(Block: *(void **)(i + 4));
    *(_DWORD *)(i + 24) = 15;
    *(_DWORD *)(i + 20) = 0;
    *(_BYTE *)(i + 4) = 0;
  }
}