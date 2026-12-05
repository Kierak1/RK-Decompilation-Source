int __thiscall sub_6C5AF0(int this, int a2, int a3)
{
  int v4; // edi
  int v5; // edx
  int v6; // ebx
  _DWORD *v7; // edi
  __int16 *v8; // ebp
  unsigned int v9; // ecx
  unsigned int v11; // edi
  unsigned int v12; // ebx
  unsigned int v13; // edi
  unsigned int v14; // eax
  int v15; // eax
  __int16 v16; // bx
  int v17; // ecx
  int v18; // edx
  __int16 v19; // dx
  int *v20; // eax
  int v21; // ecx
  int v22; // eax
  int v23; // ecx
  _DWORD *v24; // eax
  int i; // edi
  int v26; // edx
  _DWORD *v27; // ebx
  _DWORD *v28; // edx
  int v29; // edx
  _DWORD *v30; // eax
  int v31; // ecx
  int v32; // eax
  int v33; // edi
  int v34; // ebx
  int v35; // edx
  int v36; // edi
  int v37; // edx
  int v38; // ecx
  void *v39; // edi
  const void *v40; // ecx
  unsigned int v41; // edx
  int v42; // ecx
  int v43; // eax
  int v44; // edi
  int v45; // ebp
  int v46; // edx
  int v47; // edx
  int v48; // edi
  int v49; // eax
  _DWORD *v50; // ebp
  int v51; // edi
  int v52; // ecx
  int v53; // ebp
  _DWORD *v54; // edi
  int v55; // ecx
  __int16 *v56; // [esp+40h] [ebp-38h]
  unsigned int v57; // [esp+44h] [ebp-34h]
  int v58; // [esp+44h] [ebp-34h]
  unsigned int v59; // [esp+48h] [ebp-30h]
  unsigned int v60; // [esp+4Ch] [ebp-2Ch] BYREF
  _DWORD *v61; // [esp+50h] [ebp-28h]
  int v62; // [esp+54h] [ebp-24h]
  int v63; // [esp+58h] [ebp-20h]
  int v64; // [esp+5Ch] [ebp-1Ch]
  unsigned int v65; // [esp+60h] [ebp-18h] BYREF
  _DWORD v66[5]; // [esp+64h] [ebp-14h] BYREF
  int v67; // [esp+80h] [ebp+8h]

  if ( a3 == -1 )
    a3 = 0;
  v4 = *(_DWORD *)(this + 40);
  v5 = *(_DWORD *)(v4 + 20);
  v6 = a2;
  v7 = (_DWORD *)(v4 + 12);
  if ( v5 != a2 )
  {
    if ( (v7[1] & 1) != 0 && v5 != 0 )
    {
      (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(this + 84) + 24))(
        a1: *(_DWORD *)(this + 84),
        a2: *v7,
        a3: v5 * *(_DWORD *)(this + 52),
        a4: *(_DWORD *)(this + 52),
        a5: 0);
      v6 = a2;
    }
    v7[2] = v6;
    *((_WORD *)v7 + 2) = 0;
    if ( v6 != 0 )
    {
      (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(this + 84) + 16))(
        a1: *(_DWORD *)(this + 84),
        a2: *v7,
        a3: v6 * *(_DWORD *)(this + 52),
        a4: *(_DWORD *)(this + 52),
        a5: 0);
      v6 = a2;
    }
  }
  v8 = *(__int16 **)(*(_DWORD *)(this + 40) + 12);
  v9 = *(_DWORD *)v8;
  v56 = v8;
  if ( a3 == *(_DWORD *)v8 )
    return v6;
  v11 = *(_DWORD *)(this + 52);
  v12 = (a3 - 1) / v11 + 1;
  v59 = v12;
  if ( a3 == 0 )
  {
    v59 = 0;
    v12 = 0;
  }
  v13 = (v9 - 1) / v11 + 1;
  v57 = v13;
  if ( v9 == 0 )
  {
    v57 = 0;
    v13 = 0;
  }
  if ( v12 > v13 + *(_DWORD *)(this + 60) + *(_DWORD *)(this + 64) - *(_DWORD *)(this + 56) )
    return 0;
  *(_BYTE *)(*(_DWORD *)(this + 40) + 16) |= 1u;
  v14 = *(_DWORD *)v8;
  v60 = *(_DWORD *)v8;
  *(_DWORD *)v8 = a3;
  if ( v12 == v13 )
    return a2;
  if ( v14 != 0 )
    v60 = v14 - 1;
  sub_6C6560(a1: &v60, a2: &v65);
  if ( v12 <= v13 )
  {
    if ( v12 < v13 )
    {
      while ( 1 )
      {
        LOWORD(v12) = v8[2];
        sub_6C67C0(a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 40) + 4 * (3 * (__int16)v12 + 3))
                                 + 4 * v66[(__int16)v12 - 1]));
        if ( (__int16)v12 > 0 )
        {
          do
          {
            v50 = &v66[(__int16)v12 - 1];
            if ( *v50 != 0 )
              break;
            v51 = 12 * (__int16)v12;
            sub_6C67C0(a1: *(_DWORD *)(v51 + *(_DWORD *)(this + 40) + 20));
            *(_BYTE *)(v51 + *(_DWORD *)(this + 40) + 16) &= ~1u;
            --v12;
            *v50 = *(_DWORD *)(this + 92) - 1;
          }
          while ( (__int16)v12 > 0 );
          v8 = v56;
          v13 = v57;
        }
        --v13;
        --v66[(__int16)v12 - 1];
        v57 = v13;
        if ( v13 == 0 )
          break;
        if ( (__int16)v12 < v8[2] )
        {
          do
          {
            v52 = *(_DWORD *)(this + 40);
            v53 = *(_DWORD *)(*(_DWORD *)(v52 + 4 * (3 * (__int16)v12 + 3)) + 4 * v66[(__int16)v12 - 1]);
            v54 = (_DWORD *)(v52 + 4 * (3 * (__int16)v12 + 6));
            v55 = v54[2];
            if ( v55 != v53 )
            {
              if ( (v54[1] & 1) != 0 && v55 != 0 )
                (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(this + 84) + 24))(
                  a1: *(_DWORD *)(this + 84),
                  a2: *v54,
                  a3: v55 * *(_DWORD *)(this + 52),
                  a4: *(_DWORD *)(this + 52),
                  a5: 0);
              v54[2] = v53;
              *((_WORD *)v54 + 2) = 0;
              if ( v53 != 0 )
                (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(this + 84) + 16))(
                  a1: *(_DWORD *)(this + 84),
                  a2: *v54,
                  a3: v53 * *(_DWORD *)(this + 52),
                  a4: *(_DWORD *)(this + 52),
                  a5: 0);
            }
            ++v12;
          }
          while ( (__int16)v12 < v56[2] );
          v13 = v57;
          v8 = v56;
        }
        if ( v59 >= v13 )
          return a2;
      }
      v8[2] = 0;
      *(_BYTE *)(*(_DWORD *)(this + 40) + 16) |= 1u;
    }
    return a2;
  }
  if ( v13 == 0 )
  {
    *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 40) + 12) + 4 * v65) = sub_6C6700();
    *(_WORD *)(*(_DWORD *)(this + 40) + 16) |= 1u;
    v13 = 1;
  }
  if ( v13 >= v12 )
    return a2;
  v60 = v12 - v13;
  do
  {
    v15 = sub_6C6700();
    v16 = v8[2];
    v67 = v15;
    if ( v16 >= 0 )
    {
      while ( 1 )
      {
        v17 = v66[v16 - 1];
        v18 = *(_DWORD *)(this + 92) - 1;
        v61 = &v66[v16 - 1];
        if ( v17 != v18 )
          break;
        if ( v16 != 0 )
        {
          v58 = sub_6C6700();
          v43 = *(_DWORD *)(this + 40);
          v44 = 12 * v16;
          v45 = v44 + v43 + 12;
          if ( (*(_BYTE *)(v44 + v43 + 16) & 1) != 0 )
          {
            v46 = *(_DWORD *)(v44 + v43 + 20);
            if ( v46 != 0 )
              (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(this + 84) + 24))(
                a1: *(_DWORD *)(this + 84),
                a2: *(_DWORD *)v45,
                a3: v46 * *(_DWORD *)(this + 52),
                a4: *(_DWORD *)(this + 52),
                a5: 0);
          }
          *(_DWORD *)(v45 + 8) = v58;
          *(_WORD *)(v45 + 4) = 0;
          *(_BYTE *)(v44 + *(_DWORD *)(this + 40) + 16) |= 1u;
          v8 = v56;
          **(_DWORD **)(v44 + *(_DWORD *)(this + 40) + 12) = v67;
          --v16;
          v67 = *(_DWORD *)(v44 + *(_DWORD *)(this + 40) + 20);
          *v61 = 0;
          if ( v16 < 0 )
            break;
        }
        else
        {
          v19 = v8[2];
          v20 = (int *)(*(_DWORD *)(this + 40) + 12 * (v19 + 2));
          v62 = *v20;
          v21 = v20[1];
          v22 = v20[2];
          v63 = v21;
          v64 = v22;
          if ( v19 > 0 )
          {
            v23 = 12 * v19;
            v24 = &v66[v19];
            for ( i = (unsigned __int16)v19; i != 0; --i )
            {
              v26 = *(_DWORD *)(this + 40);
              v27 = (_DWORD *)(v26 + v23 + 12);
              v28 = (_DWORD *)(v26 + v23 + 24);
              *v28 = *v27;
              v28[1] = v27[1];
              v28[2] = v27[2];
              *v24 = *(v24 - 1);
              v23 -= 12;
              --v24;
            }
            v8 = v56;
          }
          v29 = v63;
          v30 = (_DWORD *)(*(_DWORD *)(this + 40) + 24);
          *v30 = v62;
          v31 = v64;
          v30[1] = v29;
          v30[2] = v31;
          v32 = sub_6C6700();
          v33 = *(_DWORD *)(this + 40) + 24;
          v34 = v32;
          if ( (*(_BYTE *)(*(_DWORD *)(this + 40) + 28) & 1) != 0 )
          {
            v35 = *(_DWORD *)(*(_DWORD *)(this + 40) + 32);
            if ( v35 != 0 )
            {
              (*(void (__stdcall **)(_DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(this + 84) + 24))(
                a1: *(_DWORD *)v33,
                a2: v35 * *(_DWORD *)(this + 52),
                a3: *(_DWORD *)(this + 52),
                a4: 0);
              v8 = v56;
            }
          }
          *(_DWORD *)(v33 + 8) = v34;
          *(_WORD *)(v33 + 4) = 0;
          v16 = 1;
          *(_WORD *)(*(_DWORD *)(this + 40) + 28) |= 1u;
          v36 = *(_DWORD *)(this + 40);
          v37 = *(_DWORD *)(this + 72);
          v38 = *(_DWORD *)(v36 + 12);
          v39 = *(void **)(v36 + 24);
          v40 = (const void *)(v37 + v38);
          if ( *(_DWORD *)(this + 52) != v37 && v40 != v39 )
            memcpy(a1: v39, Src: v40, Size: *(_DWORD *)(this + 52) - v37);
          *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 40) + 12) + 4 * (*(_DWORD *)(this + 72) >> 2)) = *(_DWORD *)(*(_DWORD *)(this + 40) + 32);
          *(_WORD *)(*(_DWORD *)(this + 40) + 16) |= 1u;
          v41 = *(_DWORD *)(this + 72);
          v42 = *(_DWORD *)(this + 88) - 1;
          ++v8[2];
          v66[0] = v42;
          v65 = v41 >> 2;
        }
      }
    }
    v47 = *(_DWORD *)(this + 40);
    v48 = v66[v16 - 1] + 1;
    v66[v16 - 1] = v48;
    v49 = 12 * v16;
    *(_DWORD *)(*(_DWORD *)(v49 + v47 + 12) + 4 * v48) = v67;
    *(_BYTE *)(v49 + *(_DWORD *)(this + 40) + 16) |= 1u;
    --v60;
  }
  while ( v60 != 0 );
  return a2;
}