int __thiscall sub_501F70(int this, int a2)
{
  unsigned int v3; // eax
  int v4; // ecx
  unsigned int v5; // edi
  unsigned int v6; // ebx
  int v7; // ebx
  int v8; // edx
  unsigned int v9; // ebx
  char v10; // cl
  int v11; // edx
  int v12; // edi
  int v13; // esi
  unsigned int v14; // ecx
  int *v15; // eax
  int v16; // ebx
  bool v17; // zf
  __int16 v18; // si
  __int16 v19; // ax
  unsigned int v20; // eax
  unsigned int v21; // eax
  unsigned int v22; // ecx
  int v23; // edx
  unsigned int v24; // esi
  unsigned int v25; // edi
  unsigned int v26; // edx
  char v27; // si
  int *v28; // ecx
  int *v29; // eax
  int v30; // edx
  int *v31; // esi
  unsigned int v32; // edi
  unsigned int v33; // eax
  int v34; // edx
  char v35; // cl
  unsigned int v36; // ecx
  unsigned int v37; // edi
  unsigned int v38; // esi
  char v39; // cl
  int *v40; // edx
  int v41; // eax
  char v42; // cl
  unsigned int v43; // ebx
  unsigned __int16 v44; // ax
  int v45; // edx
  char v46; // cl
  int v47; // ecx
  int v48; // edi
  int v49; // esi
  int v50; // ebx
  unsigned int v52; // [esp+10h] [ebp-24h]
  unsigned int i; // [esp+14h] [ebp-20h] BYREF
  unsigned int j; // [esp+18h] [ebp-1Ch]
  int v55; // [esp+1Ch] [ebp-18h]
  unsigned int v56; // [esp+20h] [ebp-14h] BYREF
  unsigned int v57; // [esp+24h] [ebp-10h]
  int v58; // [esp+28h] [ebp-Ch]
  char v59[4]; // [esp+2Ch] [ebp-8h] BYREF
  unsigned int v60; // [esp+30h] [ebp-4h]

  v3 = *(_DWORD *)(this + 220);
  v4 = *(_DWORD *)(this + 196) * (v3 >> 10);
  v60 = v3;
  v5 = *(_DWORD *)(this + 216);
  v6 = (unsigned __int16)(*(_DWORD *)(*(_DWORD *)(this + 180) + 4 * ((v5 >> 11) + v4)) >> (16 * ((v5 & 0x400) != 0))) >> (2 * *(_BYTE *)(this + 224));
  while ( v6 == 0 )
  {
LABEL_5:
    v7 = *(_DWORD *)(this + 216) + 1024;
    *(_DWORD *)(this + 216) = v7;
    if ( v7 >= *(_DWORD *)(this + 28) )
    {
      v8 = *(_DWORD *)(this + 220) + 1024;
      *(_DWORD *)(this + 216) = 0;
      *(_DWORD *)(this + 220) = v8;
      if ( v8 >= *(_DWORD *)(this + 28) )
        *(_DWORD *)(this + 220) = 0;
    }
    v9 = *(_DWORD *)(*(_DWORD *)(this + 180)
                   + 4 * ((*(_DWORD *)(this + 216) >> 11) + *(_DWORD *)(this + 196) * (*(_DWORD *)(this + 220) >> 10)));
    v10 = 16 * ((*(_DWORD *)(this + 216) & 0x400) != 0);
    *(_DWORD *)(this + 224) = 0;
    v6 = (unsigned __int16)(v9 >> v10);
    if ( v6 != 0 || *(_DWORD *)(this + 216) == v5 && *(_DWORD *)(this + 220) == v60 )
      goto LABEL_69;
  }
  while ( (v6 & 3) == 0 )
  {
    v6 >>= 2;
    ++*(_DWORD *)(this + 224);
    if ( v6 == 0 )
      goto LABEL_5;
  }
  v11 = *(_DWORD *)(this + 216);
  v12 = *(_DWORD *)(this + 220);
  v13 = this + 12 * *(_DWORD *)(this + 224) + 76;
  v14 = *(_DWORD *)(this + 12 * *(_DWORD *)(this + 224) + 80);
  v15 = *(int **)(v14 + 4);
  v16 = v6 & 3;
  v17 = *((_BYTE *)v15 + 21) == 0;
  j = v13;
  LOWORD(i) = v11;
  HIWORD(i) = v12;
  if ( v17 )
  {
    do
    {
      v18 = *((_WORD *)v15 + 6);
      if ( v18 < (__int16)v11 || v18 == (_WORD)v11 && *((__int16 *)v15 + 7) < (__int16)v12 )
      {
        v15 = (int *)v15[2];
      }
      else
      {
        v14 = (unsigned int)v15;
        v15 = (int *)*v15;
      }
    }
    while ( *((_BYTE *)v15 + 21) == 0 );
    v13 = j;
  }
  v17 = v14 == *(_DWORD *)(v13 + 4);
  v57 = v14;
  if ( v17
    || (v19 = *(_WORD *)(v14 + 12), (__int16)v11 < v19)
    || (_WORD)v11 == v19 && (__int16)v12 < *(__int16 *)(v14 + 14) )
  {
    v57 = i;
    v58 = 0;
    v20 = *(_DWORD *)sub_5032E0(a1: v13, a2: v59, a3: v14);
  }
  else
  {
    v20 = v57;
  }
  v21 = *(_DWORD *)(v20 + 16);
  v22 = *(_DWORD *)(v21 + 24);
  v23 = *(_DWORD *)(v21 + 8);
  v24 = 0;
  v57 = v21;
  i = 0;
  v52 = 0;
  v56 = v22;
  v55 = v23;
  while ( 1 )
  {
    v25 = 0;
    v26 = v24 >> 8;
    v27 = 4 * ((unsigned __int8)v24 >> 5);
    do
    {
      if ( ((*(_DWORD *)(v55 + 4 * (v26 + v56 * (v25 >> 5))) >> v27) & 0xF) != 0xF )
        ++i;
      v25 += 32;
    }
    while ( v25 < 0x400 );
    v52 += 32;
    if ( v52 >= 0x400 )
      break;
    v24 = v52;
  }
  if ( i != 0 )
  {
    if ( i <= 0x66
      && (*(_BYTE *)v55 & 0xF) != 0xF
      && (*(_BYTE *)(124 * v56 + v55) & 0xF) != 0xF
      && (*(_DWORD *)(v55 + 124 * v56 + 12) & 0xF0000000) != 0xF0000000
      && (*(_DWORD *)(v55 + 12) & 0xF0000000) != 0xF0000000 )
    {
      v16 |= 2u;
    }
  }
  else
  {
    v28 = *(int **)(j + 4);
    v29 = (int *)v28[1];
    v30 = *(_DWORD *)(this + 216);
    v31 = v28;
    while ( *((_BYTE *)v29 + 21) == 0 )
    {
      LOWORD(v28) = *((_WORD *)v29 + 6);
      if ( (__int16)v30 < (__int16)v28
        || (_WORD)v30 == (_WORD)v28 && (__int16)(v28 = *(int **)(this + 220)) < *((__int16 *)v29 + 7) )
      {
        v31 = v29;
        v29 = (int *)*v29;
      }
      else
      {
        v29 = (int *)v29[2];
      }
    }
    v32 = *(_DWORD *)(j + 4);
    v33 = *(_DWORD *)(v32 + 4);
    for ( LOBYTE(v28) = *(_BYTE *)(v33 + 21); (_BYTE)v28 == 0; LOBYTE(v28) = *(_BYTE *)(v33 + 21) )
    {
      LOWORD(v28) = *(_WORD *)(v33 + 12);
      if ( (__int16)v28 < (__int16)v30
        || (_WORD)v28 == (_WORD)v30 && (v28 = *(int **)(this + 220), *(__int16 *)(v33 + 14) < (__int16)v28) )
      {
        v33 = *(_DWORD *)(v33 + 8);
      }
      else
      {
        v32 = v33;
        v33 = *(_DWORD *)v33;
      }
    }
    for ( i = v32; (int *)i != v31; sub_697D40(a1: v28, a2: &i) )
      ;
    sub_503480(a1: &v56, a2: v32, a3: v31);
    (**(void (__thiscall ***)(unsigned int, int))v57)(a1: v57, a2: 1);
    v34 = (*(_DWORD *)(this + 216) >> 11) + *(_DWORD *)(this + 56) * (*(_DWORD *)(this + 220) >> 10);
    v35 = 16 * ((*(_DWORD *)(this + 216) & 0x400) != 0);
    *(_DWORD *)(*(_DWORD *)(this + 40) + 4 * v34) = (((3 << (2 * *(_DWORD *)(this + 224)))
                                                    | (unsigned __int16)(~(unsigned __int16)(3 << (2
                                                                                                 * *(_DWORD *)(this + 224)))
                                                                       & (*(_DWORD *)(*(_DWORD *)(this + 40) + 4 * v34) >> v35))) << v35)
                                                  | *(_DWORD *)(*(_DWORD *)(this + 40) + 4 * v34) & ~(0xFFFF << v35);
    v16 &= ~2u;
  }
  if ( (v16 & 2) != 0 )
  {
    v36 = 0;
    for ( j = 0; ; v36 = j )
    {
      v37 = v36 >> 8;
      v38 = 0;
      v56 = v36 >> 8;
      v39 = 4 * ((unsigned __int8)v36 >> 5);
      do
      {
        v40 = (int *)(*(_DWORD *)(v57 + 8) + 4 * (v37 + *(_DWORD *)(v57 + 24) * (v38 >> 5)));
        v41 = ((unsigned int)*v40 >> v39) & 0xF;
        if ( v41 != 15 )
        {
          *v40 = ((v41 + 1) << v39) | *v40 & ~(15 << v39);
          v37 = v56;
        }
        v38 += 32;
      }
      while ( v38 < 0x400 );
      j += 32;
      if ( j >= 0x400 )
        break;
    }
  }
  v42 = 2 * *(_DWORD *)(this + 224);
  v43 = (v16 & 0xFFFFFFFE) << v42;
  v44 = ~(unsigned __int16)(3 << v42)
      & (*(_DWORD *)(*(_DWORD *)(this + 180)
                   + 4 * ((*(_DWORD *)(this + 216) >> 11) + *(_DWORD *)(this + 196) * (*(_DWORD *)(this + 220) >> 10))) >> (16 * ((*(_DWORD *)(this + 216) & 0x400) != 0)));
  v45 = (*(_DWORD *)(this + 216) >> 11) + *(_DWORD *)(this + 196) * (*(_DWORD *)(this + 220) >> 10);
  v46 = 16 * ((*(_DWORD *)(this + 216) & 0x400) != 0);
  *(_DWORD *)(*(_DWORD *)(this + 180) + 4 * v45) = ((v43 | v44) << v46)
                                                 | *(_DWORD *)(*(_DWORD *)(this + 180) + 4 * v45) & ~(0xFFFF << v46);
  v47 = *(_DWORD *)(this + 224) + 1;
  *(_DWORD *)(this + 224) = v47;
  if ( v47 == 8 )
  {
    *(_DWORD *)(this + 224) = 0;
    v48 = *(_DWORD *)(this + 216) + 1024;
    *(_DWORD *)(this + 216) = v48;
    if ( v48 >= *(_DWORD *)(this + 28) )
    {
      v49 = *(_DWORD *)(this + 220) + 1024;
      *(_DWORD *)(this + 216) = 0;
      *(_DWORD *)(this + 220) = v49;
      if ( v49 >= *(_DWORD *)(this + 28) )
        *(_DWORD *)(this + 220) = 0;
    }
  }
LABEL_69:
  v50 = *(_DWORD *)(*(_DWORD *)(this + 24) + 4);
  sub_60AD70();
  *(_DWORD *)(a2 + 4) = v50 + 129;
  return sub_60ACE0(a1: a2);
}