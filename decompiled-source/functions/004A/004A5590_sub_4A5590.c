int __usercall sub_4A5590@<eax>(int result@<eax>, int a2)
{
  int i; // edi
  int v3; // esi
  int j; // ebx

  for ( i = result; i != a2; i += 16 )
  {
    v3 = *(_DWORD *)(i + 4);
    if ( v3 != 0 )
    {
      for ( j = *(_DWORD *)(i + 8); v3 != j; v3 += 40 )
        sub_645890();
      j__free(Block: *(void **)(i + 4));
    }
    result = a2;
    *(_DWORD *)(i + 4) = 0;
    *(_DWORD *)(i + 8) = 0;
    *(_DWORD *)(i + 12) = 0;
  }
  return result;
}