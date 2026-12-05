void __usercall sub_66E030(int a1@<eax>, int a2@<ebx>)
{
  int i; // esi

  for ( i = a1; i != a2; i += 16 )
  {
    if ( *(_DWORD *)(i + 4) != 0 )
      j__free(Block: *(void **)(i + 4));
    *(_DWORD *)(i + 4) = 0;
    *(_DWORD *)(i + 8) = 0;
    *(_DWORD *)(i + 12) = 0;
  }
}