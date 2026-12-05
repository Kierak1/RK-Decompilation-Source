int __cdecl sub_420F80(_DWORD *a1)
{
  char *v2; // edx
  char v3; // cl
  unsigned __int16 v4; // ax
  int *v5; // eax
  int v6; // esi
  int v7; // ecx
  int v8; // edi
  int v9; // eax
  unsigned int v10; // edx
  int v11; // ebx
  int v12; // eax
  unsigned int v13; // eax
  int v14; // esi
  unsigned int v15; // ecx
  unsigned int v16; // edx
  unsigned int v17; // ecx
  int v18; // esi
  int v19; // eax
  int v20; // eax
  _DWORD *v22; // edx
  char v24; // [esp+Bh] [ebp-25h]
  int v25; // [esp+Ch] [ebp-24h]
  int v26; // [esp+10h] [ebp-20h]
  int v27; // [esp+14h] [ebp-1Ch]
  int v28; // [esp+14h] [ebp-1Ch]
  int v29; // [esp+18h] [ebp-18h]
  int v30; // [esp+1Ch] [ebp-14h]
  unsigned int i; // [esp+20h] [ebp-10h]
  int v32; // [esp+24h] [ebp-Ch]
  int v33; // [esp+28h] [ebp-8h]
  char v34; // [esp+34h] [ebp+4h]

  v2 = (char *)(*a1 - 1);
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v34 = *(v2 - 1);
  *a1 = v2 - 5;
  v4 = *(_WORD *)(v2 - 5);
  v24 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = (int *)(*a1 - 12);
  *a1 = v5;
  v6 = *v5;
  v7 = v5[1];
  v8 = v5[2];
  v32 = *v5;
  v33 = v7;
  v25 = 1;
  v26 = 0;
  if ( v8 == 0 )
  {
    v9 = *(&dword_895128 + (unsigned __int16)v6);
    if ( v9 != 0 )
      v8 = v7 + v9;
    else
      v8 = 0;
  }
  v10 = *(_DWORD *)(v8 + 20);
  v11 = v8 + 8;
  v29 = v8 + 8;
  for ( i = v10; ; v10 = i )
  {
    if ( v8 == 0 )
    {
      v12 = *(&dword_895128 + (unsigned __int16)v6);
      if ( v12 != 0 )
        v8 = v7 + v12;
      else
        v8 = 0;
    }
    if ( v11 == v8 + 8 && v10 == *(_DWORD *)(v8 + 20) + *(_DWORD *)(v8 + 24) )
      break;
    v13 = v10 >> 3;
    v14 = 8 * (v10 >> 3);
    v15 = v10;
    v16 = *(_DWORD *)(v11 + 8);
    v17 = v15 - v14;
    if ( v16 <= v13 )
      v13 -= v16;
    v18 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v11 + 4) + 4 * v13) + 2 * v17));
    if ( v18 != 0
      && (v34 == 0 || (*(_DWORD *)(v18 + 44) & 0x1000000) == 0)
      && (v24 == 0 || *(_DWORD *)(*(_DWORD *)(v18 + 60) + 1612) == 0) )
    {
      if ( (*(_DWORD *)(v18 + 44) & 0x1000000) != 0 )
      {
        v27 = sub_57A050();
        v28 = sub_57A050() + v27;
        v11 = v29;
        v19 = v28 + sub_57A050() + 3;
      }
      else
      {
        v19 = *(_DWORD *)(*(_DWORD *)(v18 + 60) + 1600);
      }
      if ( v19 > v25 )
      {
        v25 = sub_440230();
        v26 = v18;
      }
    }
    LOWORD(v6) = v32;
    v7 = v33;
    ++i;
  }
  if ( v8 != 0 || (v20 = *(&dword_895128 + (unsigned __int16)v6)) != 0 && (v8 = v33 + v20, v33 + v20 != 0) )
  {
    if ( (*(_DWORD *)(v8 + 28))-- == 1 && *(_BYTE *)(v8 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v8)(a1: v8, a2: 1);
  }
  v22 = (_DWORD *)*a1;
  if ( v26 != 0 )
    LOWORD(v30) = *(_WORD *)(v26 + 8);
  else
    LOWORD(v30) = -1;
  *v22 = v30;
  v22[1] = 0;
  *a1 += 8;
  return 0;
}