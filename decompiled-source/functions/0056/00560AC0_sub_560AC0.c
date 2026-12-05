int __stdcall sub_560AC0(int a1)
{
  int v1; // eax
  unsigned int i; // ebx
  int v3; // ecx
  int v4; // ecx
  int v5; // eax
  int v6; // ebx
  int v7; // ebp
  int v8; // edx
  int result; // eax

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C99D4;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7BACA8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 40;
  for ( i = 0; ; ++i )
  {
    v3 = *(_DWORD *)(a1 + 28);
    if ( v3 == 0 || i >= (*(_DWORD *)(a1 + 32) - v3) >> 2 )
      break;
    v4 = *(_DWORD *)(v3 + 4 * i);
    if ( v4 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
      *(_DWORD *)(4 * i + *(_DWORD *)(a1 + 28)) = 0;
    }
  }
  if ( *(_DWORD *)(a1 + 28) != 0 )
    j__free(Block: *(void **)(a1 + 28));
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  v5 = *(_DWORD *)(a1 + 12);
  if ( v5 != 0 )
  {
    v6 = *(_DWORD *)(a1 + 16);
    v7 = *(_DWORD *)(a1 + 12);
    if ( v5 != v6 )
    {
      do
      {
        sub_4646B0(a1: v7 + 28);
        if ( *(_DWORD *)(v7 + 24) >= 0x10u )
          j__free(Block: *(void **)(v7 + 4));
        *(_DWORD *)(v7 + 24) = 15;
        *(_DWORD *)(v7 + 20) = 0;
        *(_BYTE *)(v7 + 4) = 0;
        v7 += 160;
      }
      while ( v7 != v6 );
    }
    j__free(Block: *(void **)(a1 + 12));
  }
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  v8 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a1 + 4) = &off_7B8630;
  result = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  *(_DWORD *)(result + a1) = result - 8;
  return result;
}