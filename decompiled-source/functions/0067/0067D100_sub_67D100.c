void __usercall sub_67D100(int a1@<ebx>)
{
  int v1; // esi
  int v2; // ebp
  int v3; // eax
  int v4; // edi
  int v5; // eax
  int v6; // eax
  int v7; // ecx

  v1 = *(_DWORD *)(a1 + 24);
  *(_DWORD *)a1 = &off_7DB388;
  if ( v1 != 0 )
  {
    v2 = 0;
    do
    {
      v3 = *(_DWORD *)(a1 + 4);
      if ( v1 <= 0 || ((v4 = *(_DWORD *)(v3 + 4)) != 0 ? (v5 = (*(_DWORD *)(v3 + 8) - v4) / 24) : (v5 = 0), v1 > v5) )
        v6 = 0;
      else
        v6 = v4 + 24 * v1 - 24;
      v7 = v1;
      v1 = *(_DWORD *)(v6 + 8);
      *(_DWORD *)(v6 + 8) = v2;
      v2 = v7;
    }
    while ( v1 != 0 );
  }
  if ( *(_DWORD *)(a1 + 32) != 0 )
    j__free(Block: *(void **)(a1 + 32));
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 0;
  if ( *(_DWORD *)(a1 + 12) != 0 )
    j__free(Block: *(void **)(a1 + 12));
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}