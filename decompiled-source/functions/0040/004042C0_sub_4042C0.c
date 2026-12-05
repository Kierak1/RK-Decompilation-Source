int __stdcall sub_4042C0(int a1)
{
  int v1; // eax
  int v2; // ecx
  int v3; // ecx
  int v4; // eax
  int i; // edi
  int v6; // ecx
  _DWORD *v7; // eax
  int v8; // ecx
  int v9; // ecx
  int v10; // ecx
  int v11; // eax
  int j; // edi
  int v13; // ecx
  _DWORD *v14; // eax
  int v15; // ecx
  int v16; // ecx
  int v17; // ecx
  int v18; // ecx
  int v19; // edx
  int v20; // ecx
  int result; // eax

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B7DFC;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7B7DF4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 344;
  v2 = *(_DWORD *)(a1 + 300);
  if ( v2 != 0 )
    (*(void (__stdcall **)(int, _DWORD))(*(_DWORD *)v2 + 52))(a1: v2, a2: 0);
  v3 = *(_DWORD *)(a1 + 312);
  if ( v3 != 0 )
    v4 = (*(_DWORD *)(a1 + 316) - v3) >> 2;
  else
    v4 = 0;
  for ( i = v4 - 1; i >= 0; --i )
  {
    v6 = *(_DWORD *)(*(_DWORD *)(a1 + 312) + 4 * i);
    if ( v6 != 0 )
    {
      v7 = *(_DWORD **)(*(_DWORD *)(a1 + 312) + 4 * i);
      v8 = *(_DWORD *)(v6 + 464);
      v7[115] = &off_7B7D08;
      *(_DWORD *)((char *)v7 + *(_DWORD *)(v8 + 4) + 464) = &off_7B7D00;
      *(_DWORD *)((char *)v7 + *(_DWORD *)(v7[116] + 4) + 460) = *(_DWORD *)(v7[116] + 4) - 24;
      v9 = v7[116];
      v7[115] = &off_7DECE0;
      *(_DWORD *)((char *)v7 + *(_DWORD *)(v9 + 4) + 464) = &off_7DECD8;
      *(_DWORD *)((char *)v7 + *(_DWORD *)(v7[116] + 4) + 460) = *(_DWORD *)(v7[116] + 4) - 24;
      j__free(Block: v7);
      *(_DWORD *)(*(_DWORD *)(a1 + 312) + 4 * i) = 0;
    }
  }
  v10 = *(_DWORD *)(a1 + 328);
  if ( v10 != 0 )
    v11 = (*(_DWORD *)(a1 + 332) - v10) >> 2;
  else
    v11 = 0;
  for ( j = v11 - 1; j >= 0; --j )
  {
    v13 = *(_DWORD *)(*(_DWORD *)(a1 + 328) + 4 * j);
    if ( v13 != 0 )
    {
      v14 = *(_DWORD **)(*(_DWORD *)(a1 + 328) + 4 * j);
      v15 = *(_DWORD *)(v13 + 464);
      v14[115] = &off_7B7D08;
      *(_DWORD *)((char *)v14 + *(_DWORD *)(v15 + 4) + 464) = &off_7B7D00;
      *(_DWORD *)((char *)v14 + *(_DWORD *)(v14[116] + 4) + 460) = *(_DWORD *)(v14[116] + 4) - 24;
      v16 = v14[116];
      v14[115] = &off_7DECE0;
      *(_DWORD *)((char *)v14 + *(_DWORD *)(v16 + 4) + 464) = &off_7DECD8;
      *(_DWORD *)((char *)v14 + *(_DWORD *)(v14[116] + 4) + 460) = *(_DWORD *)(v14[116] + 4) - 24;
      j__free(Block: v14);
      *(_DWORD *)(*(_DWORD *)(a1 + 328) + 4 * j) = 0;
    }
  }
  v17 = *(_DWORD *)(a1 + 340);
  if ( v17 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 8))(a1: v17, a2: 1);
    *(_DWORD *)(a1 + 340) = 0;
  }
  if ( *(_DWORD *)(a1 + 328) != 0 )
    j__free(Block: *(void **)(a1 + 328));
  *(_DWORD *)(a1 + 328) = 0;
  *(_DWORD *)(a1 + 332) = 0;
  *(_DWORD *)(a1 + 336) = 0;
  if ( *(_DWORD *)(a1 + 312) != 0 )
    j__free(Block: *(void **)(a1 + 312));
  *(_DWORD *)(a1 + 312) = 0;
  *(_DWORD *)(a1 + 316) = 0;
  *(_DWORD *)(a1 + 320) = 0;
  v18 = *(_DWORD *)(a1 + 272);
  *(_DWORD *)(a1 + 268) = &off_7B7D08;
  *(_DWORD *)(*(_DWORD *)(v18 + 4) + a1 + 272) = &off_7B7D00;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 272) + 4) + a1 + 268) = *(_DWORD *)(*(_DWORD *)(a1 + 272) + 4) - 24;
  v19 = *(_DWORD *)(a1 + 272);
  *(_DWORD *)(a1 + 268) = &off_7DECE0;
  *(_DWORD *)(*(_DWORD *)(v19 + 4) + a1 + 272) = &off_7DECD8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 272) + 4) + a1 + 268) = *(_DWORD *)(*(_DWORD *)(a1 + 272) + 4) - 24;
  `eh vector destructor iterator'(a1: (void *)(a1 + 8), a2: 0x20u, a3: 8, a4: sub_6BF030);
  v20 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DEC94;
  *(_DWORD *)(*(_DWORD *)(v20 + 4) + a1 + 4) = &off_7DEC8C;
  result = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  *(_DWORD *)(result + a1) = result - 8;
  return result;
}