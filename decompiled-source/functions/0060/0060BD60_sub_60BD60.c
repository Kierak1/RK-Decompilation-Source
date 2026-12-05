void __usercall sub_60BD60(int a1@<eax>, int a2)
{
  int i; // esi
  _DWORD **v3; // ecx
  _DWORD *v4; // eax
  bool v5; // zf
  _DWORD *v6; // edi

  for ( i = a1; i != a2; i += 12 )
  {
    v3 = *(_DWORD ***)(i + 4);
    v4 = *v3;
    *v3 = v3;
    *(_DWORD *)(*(_DWORD *)(i + 4) + 4) = *(_DWORD *)(i + 4);
    v5 = v4 == *(_DWORD **)(i + 4);
    *(_DWORD *)(i + 8) = 0;
    if ( !v5 )
    {
      do
      {
        v6 = (_DWORD *)*v4;
        j__free(Block: v4);
        v4 = v6;
      }
      while ( v6 != *(_DWORD **)(i + 4) );
    }
    j__free(Block: *(void **)(i + 4));
    *(_DWORD *)(i + 4) = 0;
  }
}