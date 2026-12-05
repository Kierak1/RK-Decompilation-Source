int __usercall sub_720F00@<eax>(int a1@<eax>, int a2@<edi>)
{
  int result; // eax
  size_t v3; // esi

  if ( a2 == 0 || a1 <= 0 )
    return 0;
  v3 = a1 + *(_DWORD *)(a2 + 8);
  result = (int)realloc(Block: *(void **)(a2 + 4), Size: v3);
  if ( result != 0 )
  {
    *(_DWORD *)(a2 + 4) = result;
    *(_DWORD *)(a2 + 8) = v3;
    return 1;
  }
  return result;
}