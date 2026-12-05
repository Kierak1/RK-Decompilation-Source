void __usercall sub_45A640(int a1@<edi>, _BYTE *a2@<esi>)
{
  int v2; // eax
  char v3; // cl
  _BYTE *v4; // eax
  _BYTE *v5; // ecx
  char v6; // al
  _BYTE *i; // edx

  j_j__free(Block: *(void **)(a1 + 172));
  if ( a2 != nullptr )
  {
    v2 = 0;
    if ( *a2 != 0 )
    {
      do
        v3 = a2[++v2];
      while ( v3 != 0 );
    }
    v4 = operator new(Size: v2 + 1);
    *(_DWORD *)(a1 + 172) = v4;
    v5 = v4;
    v6 = *a2;
    for ( i = a2; v6 != 0; ++i )
    {
      *v5 = v6;
      v6 = i[1];
      ++v5;
    }
    *v5 = 0;
  }
  else
  {
    *(_DWORD *)(a1 + 172) = 0;
  }
}