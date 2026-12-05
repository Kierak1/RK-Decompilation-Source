int __cdecl sub_546650(int *a1)
{
  _BYTE *v2; // edx
  char v3; // cl
  unsigned __int16 *v4; // eax
  int v5; // edx
  unsigned __int16 v6; // ax
  int *v7; // eax
  int v8; // esi
  int v9; // edx
  int v10; // eax
  void *v11; // eax
  unsigned int v12; // ecx
  _DWORD *v13; // ebp
  unsigned int v14; // ebx
  unsigned int v15; // eax
  unsigned int v16; // ecx
  unsigned int v17; // edx
  int v18; // ecx
  int v19; // esi
  unsigned int v20; // eax
  unsigned int v21; // edx
  _DWORD *v22; // ebx
  int v23; // ebx
  _WORD *v24; // eax
  int v25; // ebx
  int v26; // ecx
  __int16 v27; // dx
  int v28; // eax
  int v29; // eax
  bool v30; // zf
  int v32; // [esp+Ch] [ebp-1Ch]
  int v33; // [esp+10h] [ebp-18h]
  int v34; // [esp+14h] [ebp-14h]
  unsigned int v35; // [esp+18h] [ebp-10h]
  int v36; // [esp+1Ch] [ebp-Ch]
  int v37; // [esp+20h] [ebp-8h]
  int v38; // [esp+24h] [ebp-4h]
  char v39; // [esp+2Ch] [ebp+4h]

  v2 = (_BYTE *)(*a1 - 1);
  *a1 = (int)v2;
  v3 = *v2;
  v4 = (unsigned __int16 *)(v2 - 4);
  *a1 = (int)(v2 - 4);
  v5 = *((_DWORD *)v2 - 1);
  v4 -= 2;
  *a1 = (int)v4;
  v6 = *v4;
  v39 = v3;
  v33 = v5;
  if ( v6 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v6;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v7 = (int *)(*a1 - 12);
  *a1 = (int)v7;
  v8 = v7[2];
  v9 = v7[1];
  v36 = *v7;
  v37 = v9;
  v38 = v8;
  if ( v8 == 0 )
  {
    v10 = *(&dword_895128 + (unsigned __int16)*v7);
    if ( v10 != 0 )
      v38 = v10 + v9;
    else
      v38 = 0;
    v8 = v38;
  }
  v11 = operator new(Size: 0x2Cu);
  if ( v11 != nullptr )
    v32 = sub_41BB70(result: (int)v11, a2: 1, a3: 0);
  else
    v32 = 0;
  v12 = *(_DWORD *)(v8 + 20);
  v13 = (_DWORD *)(v8 + 8);
  v35 = v12;
  while ( v12 != v13[3] + v13[4] )
  {
    v14 = v12 >> 3;
    v15 = v12 >> 3;
    v16 = v12 - 8 * (v12 >> 3);
    v17 = v13[2];
    if ( v17 <= v15 )
      v15 -= v17;
    v18 = *(unsigned __int16 *)(*(_DWORD *)(v13[1] + 4 * v15) + 2 * v16);
    v19 = *(&dword_895128 + v18);
    if ( v19 != 0 && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v19 + 196))(a1: *(&dword_895128 + v18)) == 0 )
    {
      if ( v39 != 0 )
      {
        if ( sub_440230(a1: v19) <= v33 )
          goto LABEL_25;
      }
      else if ( sub_440230(a1: v19) > v33 )
      {
        goto LABEL_25;
      }
      v20 = v14;
      v21 = v13[2];
      if ( v21 <= v14 )
        v20 = v14 - v21;
      sub_422800(a1: v32 + 8, a2: (_WORD *)(*(_DWORD *)(v13[1] + 4 * v20) + 2 * (v35 - 8 * v14)));
    }
LABEL_25:
    v8 = v38;
    v12 = ++v35;
  }
  ++*(_DWORD *)(v32 + 28);
  v22 = (_DWORD *)*a1;
  LOWORD(v34) = -1;
  *v22 = v34;
  v22[1] = 0;
  v22[2] = v32;
  v23 = *a1 + 12;
  *a1 = v23;
  v24 = (_WORD *)v23;
  v25 = dword_903AC8;
  v26 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v26 != 0 )
    v27 = (_WORD)v24 - v26;
  else
    v27 = 0;
  *v24 = v27;
  v24[1] = 23;
  *(_DWORD *)(v25 + 28) = *a1;
  *a1 += 4;
  if ( v8 != 0 )
    goto LABEL_33;
  v28 = *(&dword_895128 + (unsigned __int16)v36);
  if ( v28 != 0 )
  {
    v29 = v37 + v28;
    if ( v29 != 0 )
    {
      v8 = v29;
LABEL_33:
      v30 = (*(_DWORD *)(v8 + 28))-- == 1;
      if ( v30 && *(_BYTE *)(v8 + 32) == 0 )
        (**(void (__thiscall ***)(int, int))v8)(a1: v8, a2: 1);
    }
  }
  return 0;
}