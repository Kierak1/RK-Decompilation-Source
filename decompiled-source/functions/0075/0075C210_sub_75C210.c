int __cdecl sub_75C210(int a1, int *a2)
{
  int v2; // ebx
  unsigned int v3; // esi
  int v4; // ebp
  int v5; // edx
  int v6; // eax
  int v7; // edi
  int v8; // eax
  size_t v9; // ecx
  int v10; // eax
  int v12; // edx
  int v13; // ecx
  _DWORD *v14; // eax
  int v15; // ecx
  bool v16; // zf
  int v17; // eax
  int v18; // edi
  int v19; // eax
  int v20; // edx
  int v21; // eax
  int v22; // ecx
  int v23; // esi
  _DWORD *v24; // ecx
  int v25; // ecx
  int v26; // eax
  int v27; // eax
  char *v28; // [esp+10h] [ebp-2Ch]
  unsigned int v29; // [esp+14h] [ebp-28h]
  int v30; // [esp+18h] [ebp-24h]
  int v31; // [esp+1Ch] [ebp-20h]
  int v32; // [esp+20h] [ebp-1Ch]
  int v33; // [esp+24h] [ebp-18h]
  int v34; // [esp+28h] [ebp-14h]
  int v35; // [esp+2Ch] [ebp-10h]
  int v36; // [esp+30h] [ebp-Ch]
  int v37; // [esp+34h] [ebp-8h]
  int v38; // [esp+38h] [ebp-4h]
  int v39; // [esp+44h] [ebp+8h]

  v2 = *a2;
  v3 = a2[3];
  v31 = *a2;
  v28 = (char *)a2[2];
  v29 = v3;
  v4 = 0;
  v34 = sub_75BC60(a1: (int)a2);
  v35 = sub_75BC70(a1: (int)a2);
  v30 = sub_75BC80(a1: (int)a2);
  v36 = sub_75BC90(a1: (int)a2);
  v37 = sub_75BCA0(a1: (int)a2);
  v38 = v5;
  v33 = sub_75BD80(a1: (int)a2);
  v6 = sub_75BDB0(a1: (int)a2);
  v7 = *(_DWORD *)(a1 + 36);
  v32 = v6;
  v8 = *(_DWORD *)(a1 + 12);
  v39 = *(unsigned __int8 *)(v2 + 26);
  if ( v8 != 0 )
  {
    v9 = *(_DWORD *)(a1 + 8) - v8;
    *(_DWORD *)(a1 + 8) = v9;
    if ( v9 != 0 )
      memcpy(a1: *(void **)a1, Src: (const void *)(*(_DWORD *)a1 + v8), Size: v9);
    *(_DWORD *)(a1 + 12) = 0;
  }
  if ( v7 != 0 )
  {
    if ( *(_DWORD *)(a1 + 28) != v7 )
    {
      memcpy(
        a1: *(void **)(a1 + 16),
        Src: (const void *)(*(_DWORD *)(a1 + 16) + 4 * v7),
        Size: 4 * (*(_DWORD *)(a1 + 28) + 0x3FFFFFFF * v7));
      memcpy(
        a1: *(void **)(a1 + 20),
        Src: (const void *)(*(_DWORD *)(a1 + 20) + 8 * v7),
        Size: 8 * (*(_DWORD *)(a1 + 28) + 0x1FFFFFFF * v7));
    }
    v10 = *(_DWORD *)(a1 + 32) - v7;
    *(_DWORD *)(a1 + 28) -= v7;
    *(_DWORD *)(a1 + 32) = v10;
    *(_DWORD *)(a1 + 36) = 0;
  }
  if ( v33 != *(_DWORD *)(a1 + 334) )
    return -1;
  if ( v34 > 0 )
    return -1;
  sub_75BF80(a1, a2: v39 + 1);
  if ( v32 == *(_DWORD *)(a1 + 338) )
    goto LABEL_25;
  v12 = *(_DWORD *)(a1 + 32);
  v13 = *(_DWORD *)(a1 + 28);
  if ( v12 < v13 )
  {
    v14 = (_DWORD *)(*(_DWORD *)(a1 + 16) + 4 * v12);
    v15 = v13 - v12;
    do
    {
      *(_DWORD *)(a1 + 8) -= (unsigned __int8)*v14++;
      --v15;
    }
    while ( v15 != 0 );
  }
  v16 = *(_DWORD *)(a1 + 338) == -1;
  *(_DWORD *)(a1 + 28) = v12;
  if ( !v16 )
  {
    *(_DWORD *)(*(_DWORD *)(a1 + 16) + 4 * v12) = 1024;
    v17 = *(_DWORD *)(a1 + 32) + 1;
    ++*(_DWORD *)(a1 + 28);
    *(_DWORD *)(a1 + 32) = v17;
  }
  if ( v35 == 0 )
  {
LABEL_25:
    v18 = v39;
  }
  else
  {
    v18 = v39;
    v30 = 0;
    if ( v39 > 0 )
    {
      while ( 1 )
      {
        v19 = *(unsigned __int8 *)(v31 + v4 + 27);
        v3 -= v19;
        v28 += v19;
        if ( v19 != 255 )
          break;
        if ( ++v4 >= v39 )
        {
          v29 = v3;
          goto LABEL_26;
        }
      }
      v29 = v3;
      ++v4;
    }
  }
LABEL_26:
  if ( v3 != 0 )
  {
    sub_75BF50(a1, a2: v3);
    qmemcpy((void *)(*(_DWORD *)a1 + *(_DWORD *)(a1 + 8)), v28, v3);
    v18 = v39;
    *(_DWORD *)(a1 + 8) += v29;
  }
  v20 = -1;
  if ( v4 < v18 )
  {
    do
    {
      v21 = *(unsigned __int8 *)(v31 + v4 + 27);
      *(_DWORD *)(*(_DWORD *)(a1 + 16) + 4 * *(_DWORD *)(a1 + 28)) = v21;
      v22 = *(_DWORD *)(a1 + 28);
      v23 = *(_DWORD *)(a1 + 20);
      *(_DWORD *)(v23 + 8 * v22) = -1;
      *(_DWORD *)(v23 + 8 * v22 + 4) = -1;
      if ( v30 != 0 )
      {
        v24 = (_DWORD *)(*(_DWORD *)(a1 + 16) + 4 * *(_DWORD *)(a1 + 28));
        *v24 |= 0x100u;
        v30 = 0;
      }
      if ( v21 < 255 )
        v20 = *(_DWORD *)(a1 + 28);
      v25 = *(_DWORD *)(a1 + 28) + 1;
      ++v4;
      *(_DWORD *)(a1 + 28) = v25;
      if ( v21 < 255 )
        *(_DWORD *)(a1 + 32) = v25;
    }
    while ( v4 < v18 );
    if ( v20 != -1 )
    {
      v26 = *(_DWORD *)(a1 + 20);
      *(_DWORD *)(v26 + 8 * v20) = v37;
      *(_DWORD *)(v26 + 8 * v20 + 4) = v38;
    }
  }
  if ( v36 != 0 )
  {
    v27 = *(_DWORD *)(a1 + 28);
    *(_DWORD *)(a1 + 326) = 1;
    if ( v27 > 0 )
      *(_DWORD *)(*(_DWORD *)(a1 + 16) + 4 * v27 - 4) |= 0x200u;
  }
  *(_DWORD *)(a1 + 338) = v32 + 1;
  return 0;
}