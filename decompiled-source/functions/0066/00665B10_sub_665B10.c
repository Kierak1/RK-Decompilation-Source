void __usercall sub_665B10(int a1@<esi>)
{
  unsigned int v1; // edi
  int v2; // ecx
  int v3; // eax
  int v4; // edx
  int v5; // edi
  int v6; // ecx
  int v7; // eax
  int v8; // ebp
  int j; // ebx
  int v10; // ecx
  int v11; // eax
  int v12; // eax
  _DWORD *v13; // edx
  _DWORD *v14; // ecx
  int v15; // eax
  int v16; // ecx
  unsigned int v17; // eax
  bool v18; // zf
  int v19; // [esp+Ch] [ebp-10h]
  int i; // [esp+10h] [ebp-Ch]
  unsigned int v21; // [esp+14h] [ebp-8h]
  int v22; // [esp+18h] [ebp-4h]

  v1 = 0;
  v21 = 0;
  ++*(_DWORD *)(a1 + 84);
  v19 = 0;
  for ( i = 0; ; i += 16 )
  {
    v2 = *(_DWORD *)(a1 + 32);
    v3 = v2 != 0 ? (*(_DWORD *)(a1 + 36) - v2) >> 4 : 0;
    if ( v19 >= v3 )
      break;
    v4 = 0;
    v5 = *(_DWORD *)(a1 + 32) + i;
    while ( 1 )
    {
      v6 = *(_DWORD *)(v5 + 4);
      v22 = v4;
      v7 = v6 != 0 ? (*(_DWORD *)(v5 + 8) - v6) >> 2 : 0;
      if ( v4 >= v7 )
        break;
      v8 = *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4 * v4);
      for ( j = 0; ; ++j )
      {
        v10 = *(_DWORD *)(v5 + 4);
        v11 = v10 != 0 ? (*(_DWORD *)(v5 + 8) - v10) >> 2 : 0;
        if ( j >= v11 )
          break;
        if ( v4 != j )
        {
          v12 = *(_DWORD *)(a1 + 24);
          v13 = (_DWORD *)(192 * *(_DWORD *)(a1 + 4 * *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4 * j) + 48) + v12 + 96);
          v14 = (_DWORD *)(192 * *(_DWORD *)(a1 + 4 * v8 + 48) + v12 + 96);
          v15 = *v14 - *v13;
          v16 = v14[1] - v13[1];
          v17 = sub_6019C0(a1: v15 * v15 + v16 * v16);
          v4 = v22;
          v21 += v17;
        }
      }
      ++v4;
    }
    v1 = v21;
    ++v19;
  }
  v18 = v1 == *(_DWORD *)(a1 + 80);
  if ( v1 < *(_DWORD *)(a1 + 80) )
  {
    *(_DWORD *)(a1 + 80) = v1;
    if ( *(_DWORD *)(a1 + 96) != 0 )
    {
      sub_66E030(a1: v22);
      j__free(Block: *(void **)(a1 + 96));
    }
    *(_DWORD *)(a1 + 96) = 0;
    *(_DWORD *)(a1 + 100) = 0;
    *(_DWORD *)(a1 + 104) = 0;
    v18 = v1 == *(_DWORD *)(a1 + 80);
  }
  if ( v18 )
    sub_665A00((_DWORD *)a1);
}