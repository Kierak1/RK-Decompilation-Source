int __stdcall sub_564BF0(int a1)
{
  int v1; // eax
  int v2; // eax
  _DWORD *v3; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx
  int v7; // ecx
  int v8; // ecx
  _DWORD *v9; // edi
  int i; // ebp
  int v11; // ecx
  int result; // eax

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C9E00;
  *(_DWORD *)(a1 + 88) = &off_7C9DE4;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7C9DDC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 452;
  v2 = *(_DWORD *)(a1 + 196);
  if ( v2 != 0 )
    *(_DWORD *)(v2 + 4) = *(_DWORD *)(a1 + 200);
  else
    *(_DWORD *)(*(_DWORD *)(a1 + 212) + 4) = *(_DWORD *)(a1 + 200);
  v3 = *(_DWORD **)(a1 + 200);
  if ( v3 != nullptr )
    *v3 = *(_DWORD *)(a1 + 196);
  else
    **(_DWORD **)(a1 + 212) = *(_DWORD *)(a1 + 196);
  v4 = *(_DWORD *)(a1 + 240);
  if ( v4 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  v5 = *(_DWORD *)(a1 + 244);
  if ( v5 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
  v6 = *(_DWORD *)(a1 + 248);
  if ( v6 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
  v7 = *(_DWORD *)(a1 + 252);
  if ( v7 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
  v8 = *(_DWORD *)(a1 + 256);
  if ( v8 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
  v9 = (_DWORD *)(a1 + 388);
  for ( i = 7; i != 0; --i )
  {
    if ( *v9 != 0 )
    {
      (**(void (__thiscall ***)(_DWORD, int))*v9)(a1: *v9, a2: 1);
      *v9 = 0;
    }
    ++v9;
  }
  if ( *(_DWORD *)(a1 + 384) >= 0x10u )
    j__free(Block: *(void **)(a1 + 364));
  *(_DWORD *)(a1 + 384) = 15;
  *(_DWORD *)(a1 + 380) = 0;
  *(_BYTE *)(a1 + 364) = 0;
  if ( *(_DWORD *)(a1 + 356) >= 0x10u )
    j__free(Block: *(void **)(a1 + 336));
  *(_DWORD *)(a1 + 356) = 15;
  *(_DWORD *)(a1 + 352) = 0;
  *(_BYTE *)(a1 + 336) = 0;
  if ( *(_DWORD *)(a1 + 328) >= 0x10u )
    j__free(Block: *(void **)(a1 + 308));
  *(_DWORD *)(a1 + 328) = 15;
  *(_DWORD *)(a1 + 324) = 0;
  *(_BYTE *)(a1 + 308) = 0;
  if ( *(_DWORD *)(a1 + 300) >= 0x10u )
    j__free(Block: *(void **)(a1 + 280));
  *(_DWORD *)(a1 + 300) = 15;
  *(_DWORD *)(a1 + 296) = 0;
  *(_BYTE *)(a1 + 280) = 0;
  sub_60AF40(a1: a1 + 88);
  v11 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D0D88;
  *(_DWORD *)(*(_DWORD *)(v11 + 4) + a1 + 4) = &off_7D0D80;
  result = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  *(_DWORD *)(result + a1) = result - 88;
  return result;
}