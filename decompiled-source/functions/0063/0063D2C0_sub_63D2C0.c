int __cdecl sub_63D2C0(unsigned int **a1)
{
  unsigned int *v1; // edx
  char v2; // cl
  unsigned __int16 v3; // ax
  unsigned int *v4; // ebx
  int v5; // ecx
  _DWORD *v6; // ebp
  unsigned int v7; // ecx
  unsigned int *v8; // eax
  int v9; // ecx
  unsigned int v10; // edi
  unsigned int v11; // ebx
  int v13; // eax
  unsigned int *v14; // edx
  bool v15; // zf
  unsigned int v16; // edx
  int v17; // ecx
  unsigned int v18; // eax
  unsigned int v19; // edx
  unsigned int v20; // esi
  int v21; // ebp
  _DWORD *v22; // eax
  int v23; // esi
  _DWORD *v24; // eax
  int v25; // ecx
  int v26; // esi
  int v27; // ebp
  signed int v28; // eax
  unsigned int v29; // ecx
  int v30; // eax
  signed int v31; // ecx
  unsigned int v32; // edx
  unsigned int *v33; // ecx
  char v34; // [esp+13h] [ebp-31h]
  _DWORD *v35; // [esp+14h] [ebp-30h]
  unsigned int v36; // [esp+18h] [ebp-2Ch]
  int v37; // [esp+1Ch] [ebp-28h]
  int v38; // [esp+20h] [ebp-24h]
  int v39; // [esp+24h] [ebp-20h]
  int v40; // [esp+24h] [ebp-20h]
  int v41; // [esp+28h] [ebp-1Ch]
  int v42; // [esp+28h] [ebp-1Ch]
  unsigned int v43; // [esp+30h] [ebp-14h]
  char v44[8]; // [esp+34h] [ebp-10h] BYREF
  char v45[8]; // [esp+3Ch] [ebp-8h] BYREF

  v1 = (unsigned int *)((char *)*a1 - 1);
  *a1 = v1;
  v2 = *(_BYTE *)v1;
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  v34 = v2;
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *a1 - 2;
  *a1 = v4;
  v5 = *(&dword_895128 + (unsigned __int16)*v4);
  if ( v5 != 0 )
  {
    v6 = (_DWORD *)(v5 + v4[1]);
    v35 = v6;
  }
  else
  {
    v35 = nullptr;
    v6 = nullptr;
  }
  *a1 = v4 - 1;
  v7 = *(v4 - 1);
  *a1 = v4 - 2;
  v8 = v4 - 4;
  v36 = v7;
  v9 = *(v4 - 2);
  *a1 = v4 - 4;
  v10 = *(v4 - 4);
  v11 = *(v4 - 3);
  v38 = v9;
  if ( v6 == nullptr )
  {
    *v8 = 0;
    v8[1] = 0;
    *a1 += 2;
    return 0;
  }
  v13 = (*(int (__thiscall **)(_DWORD *))(*v6 + 36))(a1: v6);
  v37 = v13;
  if ( *(_DWORD *)(v13 + 24) != 0 )
  {
    v16 = *(_DWORD *)(v13 + 20);
    v39 = 0;
    v41 = 0;
    v43 = v16;
    while ( 1 )
    {
      v17 = v13 + 8;
      if ( v16 == *(_DWORD *)(v13 + 20) + *(_DWORD *)(v13 + 24) )
        break;
      v18 = v16 >> 3;
      v19 = v16 - 8 * (v16 >> 3);
      v20 = *(_DWORD *)(v17 + 8);
      if ( v20 <= v18 )
        v18 -= v20;
      v21 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v17 + 4) + 4 * v18) + 2 * v19));
      v22 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v21 + 64))(a1: v21, a2: v44);
      v23 = (v11 - v22[1]) * (v11 - v22[1]) + (v10 - *v22) * (v10 - *v22);
      if ( v23 != 0 )
      {
        v24 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v21 + 64))(a1: v21, a2: v45);
        v39 += (int)(10000 * (v10 - *v24)) / v23;
        v41 += (int)(10000 * (v11 - v24[1])) / v23;
      }
      v16 = ++v43;
      v13 = v37;
    }
    v25 = *(_DWORD *)(v13 + 24);
    v26 = v39 / v25;
    v27 = v41 / v25;
    if ( v38 != -1 )
    {
      v28 = sub_6019C0(a1: v26 * v26 + v27 * v27);
      v26 = v38 * v26 / v28;
      v27 = v38 * v27 / v28;
    }
    if ( v34 != 0 )
    {
      v26 = -v26;
      v27 = -v27;
    }
    v29 = sub_6019C0(a1: v26 * v26 + v27 * v27);
    if ( v36 != -1 && v29 > v36 )
    {
      v26 = (int)(v36 * v26) / (int)v29;
      v30 = (int)(v36 * v27) / (int)v29;
      v29 = v36;
      v27 = v30;
    }
    v31 = v29 / 0xA;
    if ( v31 != 0 )
    {
      v32 = 0;
      v40 = v26 / v31;
      v42 = v27 / v31;
      do
      {
        if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                         + 4 * ((v10 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * (v11 >> 4))) >> ((v10 >> 4) & 0x1F))
            & 1) != 0 )
          break;
        if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 156)
                         + 4 * ((v10 >> 10) + *(_DWORD *)(dword_8F3768 + 172) * (v11 >> 5))) >> ((v10 >> 5) & 0x1F))
            & 1) != 0 )
          break;
        v10 += v40;
        v11 += v42;
        ++v32;
      }
      while ( v32 < v31 );
      if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68) + 4 * ((v10 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * (v11 >> 4))) >> ((v10 >> 4) & 0x1F))
          & 1) != 0
        || ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 156)
                       + 4 * ((v10 >> 10) + *(_DWORD *)(dword_8F3768 + 172) * (v11 >> 5))) >> ((v10 >> 5) & 0x1F))
          & 1) != 0 )
      {
        if ( v32 == 1 )
        {
          v10 = 0;
          v11 = 0;
        }
        else
        {
          v11 -= v42;
          v10 -= v40;
        }
      }
    }
    else
    {
      v10 = 0;
      v11 = 0;
    }
    v33 = *a1;
    *v33 = v10;
    v33[1] = v11;
    *a1 += 2;
    v15 = v35[18]-- == 1;
    if ( v15 )
      (*(void (__thiscall **)(_DWORD *, int))*v35)(a1: v35, a2: 1);
  }
  else
  {
    v14 = *a1;
    *v14 = 0;
    v14[1] = 0;
    *a1 += 2;
    v15 = v6[18]-- == 1;
    if ( v15 )
    {
      (*(void (__thiscall **)(_DWORD *, int))*v6)(a1: v6, a2: 1);
      return 0;
    }
  }
  return 0;
}