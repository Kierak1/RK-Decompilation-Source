_DWORD *__userpurge sub_5E0010@<eax>(_DWORD *a1@<ebx>, int a2@<edi>, _DWORD *Block)
{
  _DWORD *v3; // ecx
  unsigned int v4; // esi
  unsigned int v5; // eax
  int v6; // ecx
  unsigned int v7; // esi
  int v8; // eax
  int v9; // esi

  v3 = (_DWORD *)Block[2];
  v4 = *(_DWORD *)(a2 + 32);
  v5 = v4 & (*v3 ^ v3[1] ^ v3[2] ^ v3[3] ^ v3[4] ^ v3[5]);
  if ( *(_DWORD *)(a2 + 36) <= v5 )
    v5 += -1 - (v4 >> 1);
  v6 = *(_DWORD *)(a2 + 20);
  v7 = v5;
  v8 = 4 * v5;
  if ( Block == *(_DWORD **)(v8 + v6) )
  {
    do
    {
      *(_DWORD *)(v8 + v6) = **(_DWORD **)(v8 + v6);
      if ( v7 == 0 )
        break;
      v6 = *(_DWORD *)(a2 + 20);
      --v7;
      v8 = 4 * v7;
    }
    while ( Block == *(_DWORD **)(4 * v7 + v6) );
  }
  v9 = *Block;
  if ( Block != *(_DWORD **)(a2 + 8) )
  {
    *(_DWORD *)Block[1] = v9;
    *(_DWORD *)(*Block + 4) = Block[1];
    j__free(Block);
    --*(_DWORD *)(a2 + 12);
  }
  *a1 = v9;
  return a1;
}