_DWORD *__usercall sub_508690@<eax>(int a1@<eax>)
{
  int v1; // esi
  int i; // ebp
  _DWORD *v3; // eax
  bool v4; // zf
  _DWORD *v5; // edi
  _DWORD **v6; // ecx
  _DWORD *result; // eax
  _DWORD *v8; // edi

  v1 = a1 + 828;
  for ( i = 16; i != 0; --i )
  {
    v3 = **(_DWORD ***)v1;
    **(_DWORD **)v1 = *(_DWORD *)v1;
    *(_DWORD *)(*(_DWORD *)v1 + 4) = *(_DWORD *)v1;
    v4 = v3 == *(_DWORD **)v1;
    *(_DWORD *)(v1 + 4) = 0;
    if ( !v4 )
    {
      do
      {
        v5 = (_DWORD *)*v3;
        j__free(Block: v3);
        v3 = v5;
      }
      while ( v5 != *(_DWORD **)v1 );
    }
    v6 = *(_DWORD ***)(v1 - 244);
    result = *v6;
    *v6 = v6;
    *(_DWORD *)(*(_DWORD *)(v1 - 244) + 4) = *(_DWORD *)(v1 - 244);
    v4 = result == *(_DWORD **)(v1 - 244);
    *(_DWORD *)(v1 - 240) = 0;
    if ( !v4 )
    {
      do
      {
        v8 = (_DWORD *)*result;
        j__free(Block: result);
        result = v8;
      }
      while ( v8 != *(_DWORD **)(v1 - 244) );
    }
    v1 += 12;
  }
  return result;
}