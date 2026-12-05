int __usercall sub_711C80@<eax>(int a1@<eax>)
{
  int v2; // ebp
  unsigned __int8 *v3; // edi
  int v4; // ebx
  int v5; // eax
  int v6; // ecx
  int v7; // ebx
  __int16 v8; // ax
  int v9; // edx
  int v10; // eax
  _DWORD *v11; // eax
  int v12; // eax
  char *v13; // ebx
  char v14; // dl
  int v15; // eax
  int *v16; // ebx
  int v17; // ecx
  int v18; // eax
  unsigned __int8 v19; // cl
  int v20; // ebx
  int v21; // eax
  void *v23; // eax
  int v24; // [esp-8h] [ebp-24h]
  int v25; // [esp-8h] [ebp-24h]
  int v26; // [esp-4h] [ebp-20h]
  int v27; // [esp-4h] [ebp-20h]
  int v28; // [esp+10h] [ebp-Ch]
  int v29; // [esp+10h] [ebp-Ch]
  _DWORD v30[2]; // [esp+14h] [ebp-8h] BYREF

  v2 = *(_DWORD *)(a1 + 120);
  v3 = *(unsigned __int8 **)(a1 + 116);
  switch ( *(_DWORD *)(a1 + 1476) )
  {
    case 0:
      if ( v2 < 1 )
        goto LABEL_50;
      v4 = (*v3 ^ 0xEC) + 2;
      if ( v2 < v4 )
        goto LABEL_50;
      v5 = (int)&v3[v4];
      v6 = v3[v4 - 1] ^ 0xEA;
      v7 = v6 + v4;
      if ( v2 < v7 )
        goto LABEL_50;
      sub_711770(a1: v5, a2: a1, a3: v6);
      v3 += v7;
      v2 -= v7;
      *(_DWORD *)(a1 + 1476) = 1;
      sub_70FE50(a1: v2, a2: (int)v3, a3: (_BYTE *)(a1 + 1208));
      goto LABEL_6;
    case 1:
LABEL_6:
      if ( v2 < 6 )
        goto LABEL_50;
      v26 = *(_DWORD *)(a1 + 1164);
      v24 = dword_913F80;
      *(_DWORD *)(a1 + 1176) = *(_DWORD *)v3;
      (*(void (__cdecl **)(int, int, int, int))(a1 + 1152))(a1, a2: 6, a3: v24, a4: v26);
      v8 = *((_WORD *)v3 + 2);
      *(_WORD *)(a1 + 1184) = v8;
      if ( v8 == -1 )
      {
        if ( sub_710F60(a1: v2 - 6, a2: (int)(v3 + 6)) == -1 )
          goto LABEL_50;
        sub_711C20(a1: v9, a2: a1);
        (*(void (__cdecl **)(int, int, int, _DWORD))(a1 + 1152))(
          a1,
          a2: 5,
          a3: dword_913F80,
          a4: *(_DWORD *)(a1 + 1164));
        if ( *(_DWORD *)(a1 + 116) == 0 )
          goto LABEL_50;
      }
      v3 += 6;
      v2 -= 6;
      if ( (*(_BYTE *)(a1 + 1472) & 2) != 0 || *(_WORD *)(a1 + 1184) == 0xFFFF )
      {
        *(_DWORD *)(a1 + 1476) = 5;
        *(_DWORD *)a1 = 2;
        goto LABEL_50;
      }
      *(_DWORD *)(a1 + 1476) = 2;
      *(_DWORD *)(a1 + 1148) = -1;
LABEL_13:
      if ( *(_DWORD *)(a1 + 1148) == -1 )
      {
        if ( v2 < 1 )
          goto LABEL_50;
        v10 = *v3;
        *(_DWORD *)(a1 + 1148) = v10;
        v11 = sub_700E50(a1: v10, a2: 8, a3: 0);
        *(_DWORD *)(a1 + 8) = v11;
        if ( v11 == nullptr )
          return 5;
        ++v3;
        --v2;
      }
      if ( *(_DWORD *)(a1 + 1148) <= **(_DWORD **)(a1 + 8) )
        goto LABEL_28;
      break;
    case 2:
      goto LABEL_13;
    case 3:
      goto LABEL_30;
    case 4:
      goto LABEL_42;
    default:
      goto LABEL_50;
  }
  do
  {
    if ( v2 < 2 )
      break;
    v12 = 0;
    v13 = (char *)(v3 + 1);
    while ( 1 )
    {
      v14 = v13[v12++];
      if ( v14 == 0 )
        break;
      if ( v12 >= v2 - 1 )
        goto LABEL_28;
    }
    v28 = v12;
    if ( v12 == -1 )
      break;
    v30[1] = *v3;
    v15 = sub_710E10(a1: v13);
    v16 = *(int **)(a1 + 8);
    v30[0] = v15;
    if ( v16 != nullptr )
      sub_700F00(a1: (int)v16, a2: v30, a3: *v16);
    v3 += v28 + 1;
    v2 += -1 - v28;
  }
  while ( *(_DWORD *)(a1 + 1148) > **(_DWORD **)(a1 + 8) );
LABEL_28:
  if ( *(_DWORD *)(a1 + 1148) <= **(_DWORD **)(a1 + 8) )
  {
    *(_DWORD *)(a1 + 1476) = 3;
    *(_DWORD *)(a1 + 1148) = -1;
LABEL_30:
    if ( *(_DWORD *)(a1 + 1148) == -1 )
    {
      if ( v2 < 1 )
        goto LABEL_50;
      v17 = *v3++;
      *(_DWORD *)(a1 + 1148) = v17;
      *(_DWORD *)(a1 + 1144) = 0;
      --v2;
    }
    if ( *(_DWORD *)(a1 + 1148) > *(_DWORD *)(a1 + 1144) )
    {
      do
      {
        v18 = 0;
        if ( v2 <= 0 )
          break;
        while ( 1 )
        {
          v19 = v3[v18++];
          if ( v19 == 0 )
            break;
          if ( v18 >= v2 )
            goto LABEL_40;
        }
        v29 = v18;
        if ( v18 == -1 )
          break;
        *(_DWORD *)(a1 + 4 * *(_DWORD *)(a1 + 1144) + 124) = sub_710E10(a1: (char *)v3);
        v20 = *(_DWORD *)(a1 + 1144) + 1;
        v3 += v29;
        v2 -= v29;
        *(_DWORD *)(a1 + 1144) = v20;
      }
      while ( *(_DWORD *)(a1 + 1148) > v20 );
    }
LABEL_40:
    if ( *(_DWORD *)(a1 + 1148) <= *(_DWORD *)(a1 + 1144) )
    {
      *(_DWORD *)(a1 + 1476) = 4;
LABEL_42:
      if ( v2 >= 5 )
      {
        while ( 1 )
        {
          v21 = sub_711B30(a1: (int)v3, a2: a1, a3: v2);
          if ( v21 == -2 )
            return 5;
          if ( v21 == -1 )
            break;
          v3 += v21;
          v2 -= v21;
          if ( *(_DWORD *)(a1 + 116) == 0 || v21 == 0 )
            goto LABEL_50;
        }
        v27 = *(_DWORD *)(a1 + 1164);
        v25 = dword_913F80;
        v2 -= 5;
        v3 += 5;
        *(_DWORD *)(a1 + 1476) = 5;
        *(_DWORD *)a1 = 2;
        (*(void (__cdecl **)(int, int, int, int))(a1 + 1152))(a1, a2: 3, a3: v25, a4: v27);
      }
    }
  }
LABEL_50:
  v23 = *(void **)(a1 + 116);
  if ( v23 != nullptr )
  {
    if ( v2 != 0 )
      memcpy(a1: v23, Src: v3, Size: v2);
    *(_DWORD *)(a1 + 120) = v2;
  }
  return 0;
}