int __usercall sub_700040@<eax>(int a1@<ecx>, int a2@<edi>)
{
  int v2; // esi
  int v3; // esi
  int result; // eax

  v2 = a1 + *(_DWORD *)(a2 + 4);
  if ( v2 > *(_DWORD *)(a2 + 8) )
  {
    v3 = v2 + 0x2000 - (v2 + 0x2000) % 0x2000;
    result = (int)realloc(Block: *(void **)a2, Size: v3 + 1);
    if ( result == 0 )
      return result;
    *(_DWORD *)a2 = result;
    *(_DWORD *)(a2 + 8) = v3;
  }
  return 1;
}