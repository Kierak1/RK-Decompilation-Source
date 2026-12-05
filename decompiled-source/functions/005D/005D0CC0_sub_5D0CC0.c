void **__userpurge sub_5D0CC0@<eax>(int a1@<esi>, __int16 a2)
{
  void **v2; // ecx
  void **result; // eax
  int (__thiscall ***v4)(_DWORD, int); // edi

  v2 = *(void ***)(a1 + 4);
  result = (void **)*v2;
  if ( *v2 != v2 )
  {
    while ( *((_WORD *)result[2] + 14) != a2 )
    {
      result = (void **)*result;
      if ( result == *(void ***)(a1 + 4) )
        return result;
    }
    v4 = (int (__thiscall ***)(_DWORD, int))result[2];
    if ( result != v2 )
    {
      *(_DWORD *)result[1] = *result;
      *((_DWORD *)*result + 1) = result[1];
      j__free(Block: result);
      result = (void **)(*(_DWORD *)(a1 + 8) - 1);
      *(_DWORD *)(a1 + 8) = result;
    }
    if ( v4 != nullptr )
      return (void **)(**v4)(a1: v4, a2: 1);
  }
  return result;
}