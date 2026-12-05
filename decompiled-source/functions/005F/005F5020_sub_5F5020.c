void **__usercall sub_5F5020@<eax>(void *a1@<edx>, int a2@<esi>)
{
  void **v2; // ecx
  void **result; // eax

  v2 = *(void ***)(a2 + 392);
  result = (void **)*v2;
  if ( *v2 != v2 )
  {
    while ( result[2] != a1 )
    {
      result = (void **)*result;
      if ( result == v2 )
        return result;
    }
    if ( result != *(void ***)(a2 + 392) )
    {
      *(_DWORD *)result[1] = *result;
      *((_DWORD *)*result + 1) = result[1];
      j__free(Block: result);
      result = (void **)(*(_DWORD *)(a2 + 396) - 1);
      *(_DWORD *)(a2 + 396) = result;
    }
  }
  return result;
}