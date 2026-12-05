_DWORD *__usercall sub_5EA3E0@<eax>(int a1@<edi>)
{
  unsigned int v1; // eax
  unsigned int v2; // esi
  _DWORD **v3; // ecx
  _DWORD *result; // eax

  v1 = *(_DWORD *)(a1 + 1304);
  v2 = 0;
  if ( v1 != 0 )
  {
    v3 = *(_DWORD ***)(a1 + 1292);
    while ( **v3 == 0 )
    {
      ++v2;
      ++v3;
      if ( v2 >= v1 )
        goto LABEL_5;
    }
    result = operator new(Size: 4u);
    if ( result != nullptr )
    {
      *result = **(_DWORD **)(*(_DWORD *)(a1 + 1292) + 4 * v2);
      return result;
    }
  }
  else
  {
LABEL_5:
    result = operator new(Size: 4u);
    if ( result != nullptr )
    {
      *result = 0;
      return result;
    }
  }
  return nullptr;
}