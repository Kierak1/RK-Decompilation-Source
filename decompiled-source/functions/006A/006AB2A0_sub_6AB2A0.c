char *__usercall sub_6AB2A0@<eax>(int a1@<eax>, int a2, int a3, __int16 *a4)
{
  int v4; // ebp
  int v5; // ebx
  __int16 v6; // cx
  int v7; // esi
  __int16 v8; // di
  bool v9; // zf
  __int16 *v10; // ecx
  int i; // edx
  int v12; // edx
  int v13; // ebp
  __int16 v14; // di
  __int16 v15; // cx
  int v16; // eax
  bool v17; // sf
  _WORD *v18; // eax
  __int16 v19; // cx
  bool v20; // cc
  int v21; // esi
  int v22; // edi
  _DWORD *v23; // ecx
  int v24; // ecx
  int v25; // ecx
  int v26; // eax
  int v27; // edx
  __int16 v29; // [esp+10h] [ebp-20h]
  int v30; // [esp+14h] [ebp-1Ch]
  __int16 v31; // [esp+18h] [ebp-18h]
  int v32; // [esp+1Ch] [ebp-14h]
  __int16 v33; // [esp+20h] [ebp-10h]
  int v34; // [esp+24h] [ebp-Ch]
  int v35; // [esp+28h] [ebp-8h]

  v4 = a2;
  v5 = a1;
  sub_6CD6F0(a1, a2: 8, a3: (__int16)a2, a4: sub_6AB260);
  v6 = *a4;
  v7 = 0;
  *a4 = 0;
  v32 = 0;
  v33 = v6;
  HIWORD(v34) = *(_WORD *)(v5 + 2);
LABEL_2:
  v29 = 0;
  while ( 1 )
  {
    if ( (_WORD)v4 != 0 )
    {
      v8 = *(_WORD *)(v5 + 8 * (__int16)v7 + 2) - 1;
    }
    else
    {
      if ( (_WORD)v7 == 0 )
        return nullptr;
      v8 = *(_WORD *)(v5 + 6);
    }
    v9 = (_WORD)v7 == 0;
    HIWORD(v35) = v8;
    if ( (__int16)v7 > 0 )
    {
      v10 = (__int16 *)(v5 + 6);
      for ( i = (unsigned __int16)v7; i != 0; --i )
      {
        if ( v8 > *v10 )
          v8 = *v10;
        v10 += 4;
      }
      HIWORD(v35) = v8;
      v9 = (_WORD)v7 == 0;
    }
    if ( !v9 )
    {
      sub_6CD660(a1: v5, a2: 8, a3: (__int16)v7, a4: sub_6AB280);
      v12 = 0;
      LOWORD(v13) = 0;
      v30 = 0;
      v31 = 0;
      if ( (__int16)v7 > 0 )
        break;
LABEL_35:
      v4 = a2;
      a3 += 8 * v29;
      v29 = v31;
    }
    if ( (_WORD)v4 != 0 )
    {
      do
      {
        if ( *(__int16 *)(v5 + 8 * (__int16)v7 + 2) - 1 != v8 )
          break;
        --v4;
        ++v7;
      }
      while ( (_WORD)v4 != 0 );
      v32 = v7;
      a2 = v4;
    }
    v25 = 0;
    if ( (__int16)v7 > 0 )
    {
      do
      {
        v26 = v5 + 8 * (__int16)v25;
        if ( *(__int16 *)(v26 + 6) <= v8 )
        {
          *(_DWORD *)v26 = *(_DWORD *)v5;
          v27 = *(_DWORD *)(v5 + 4);
          --v25;
          v5 += 8;
          *(_DWORD *)(v26 + 4) = v27;
          --v7;
        }
        ++v25;
      }
      while ( (__int16)v25 < (__int16)v7 );
      v32 = v7;
    }
    HIWORD(v34) = HIWORD(v35) + 1;
    if ( (_WORD)v7 == 0 )
    {
      a3 += 8 * v29;
      goto LABEL_2;
    }
  }
  while ( 1 )
  {
    v14 = *(_WORD *)(v5 + 8 * (__int16)v12);
    v15 = *(_WORD *)(v5 + 8 * (__int16)v12++ + 4);
    LOWORD(v34) = v14;
    LOWORD(v35) = v15;
    if ( (__int16)v12 < (__int16)v7 )
    {
      do
      {
        if ( *(__int16 *)(v5 + 8 * (__int16)v12) > v15 + 1 )
          break;
        if ( v15 <= *(__int16 *)(v5 + 8 * (__int16)v12 + 4) )
          v15 = *(_WORD *)(v5 + 8 * (__int16)v12 + 4);
        ++v12;
      }
      while ( (__int16)v12 < (__int16)v7 );
      LOWORD(v13) = v30;
      LOWORD(v35) = v15;
    }
    if ( (__int16)v13 >= v29 )
      goto LABEL_31;
    while ( 1 )
    {
      v16 = (__int16)v13;
      v17 = (__int16)(v14 - *(_WORD *)(a3 + 8 * (__int16)v13)) < 0;
      LOWORD(v13) = v30;
      if ( v17 == __OFSUB__(v14, *(_WORD *)(a3 + 8 * v16)) )
        break;
      v13 = v30 + 1;
      v30 = v13;
      if ( (__int16)v13 >= v29 )
        goto LABEL_31;
    }
    if ( (__int16)v30 >= v29 )
      goto LABEL_31;
    v18 = (_WORD *)(a3 + 8 * (__int16)v30);
    if ( v14 != *v18 || v15 != v18[2] )
      break;
    LOWORD(v13) = v30;
    v8 = HIWORD(v35);
    v19 = v29 - 1;
    v20 = (__int16)v30 < (__int16)(v29 - 1);
    v18[3] = HIWORD(v35);
    --v29;
    if ( v20 )
    {
      v21 = *(_DWORD *)v18;
      v22 = *((_DWORD *)v18 + 1);
      v23 = (_DWORD *)(a3 + 8 * v19);
      *(_DWORD *)v18 = *v23;
      *((_DWORD *)v18 + 1) = v23[1];
      LOWORD(v13) = v30;
      *v23 = v21;
      v7 = v32;
      v23[1] = v22;
LABEL_33:
      v8 = HIWORD(v35);
    }
    ++v31;
    if ( (__int16)v12 >= (__int16)v7 )
      goto LABEL_35;
  }
  LOWORD(v13) = v30;
LABEL_31:
  if ( *a4 < v33 )
  {
    ++*a4;
    v24 = v29 + v31;
    *(_DWORD *)(a3 + 8 * v24) = v34;
    *(_DWORD *)(a3 + 8 * v24 + 4) = v35;
    goto LABEL_33;
  }
  return off_80A870[0];
}