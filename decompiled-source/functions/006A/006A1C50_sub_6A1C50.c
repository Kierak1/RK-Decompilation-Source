char __userpurge sub_6A1C50@<al>(_DWORD *a1@<eax>, int a2, unsigned __int8 *a3, _DWORD *a4, char a5)
{
  int v5; // esi
  unsigned __int8 *v8; // ebp
  int v9; // ecx
  __int16 v10; // ax
  unsigned __int8 *v11; // edi
  unsigned __int8 *v12; // esi
  unsigned __int8 v13; // bl
  unsigned __int8 v14; // cl
  unsigned __int8 v15; // al
  unsigned __int8 v16; // al
  int v17; // ebx
  unsigned __int8 v18; // cl
  unsigned __int8 v19; // dl
  unsigned __int8 v20; // cl
  int v21; // ebp
  int v22; // eax
  unsigned __int8 v23; // cl
  unsigned __int8 v24; // al
  int v25; // edx
  unsigned __int8 *v26; // eax
  unsigned __int8 *v27; // esi
  unsigned __int8 v28; // cl
  bool v29; // sf
  int v31; // edx
  int v32; // [esp-18h] [ebp-130h]
  unsigned __int8 v33; // [esp+Bh] [ebp-10Dh]
  unsigned __int8 v34; // [esp+Ch] [ebp-10Ch]
  char v35; // [esp+Dh] [ebp-10Bh]
  char v36; // [esp+Eh] [ebp-10Ah]
  char v37; // [esp+Fh] [ebp-109h]
  unsigned __int8 *v38; // [esp+10h] [ebp-108h]
  int v39; // [esp+14h] [ebp-104h] BYREF
  _BYTE v40[256]; // [esp+18h] [ebp-100h] BYREF

  v5 = a2;
  if ( *(_DWORD *)(a2 + 12) == 0 )
  {
    *a4 = 0;
    return 0;
  }
  *a1 = 0;
  if ( *(_DWORD *)(a2 + 40) == 0 )
    *(_DWORD *)(a2 + 36) = sub_6B4800(a1: *(_DWORD *)a2);
  v8 = *(unsigned __int8 **)(a2 + 36);
  ++*(_DWORD *)(a2 + 40);
  v38 = v8;
  if ( a5 != 0 && *(_DWORD *)(a2 + 20) != 0 )
  {
    sub_6A2610();
    v5 = a2;
  }
  v9 = *(_DWORD *)(v5 + 20);
  v10 = 0;
  v39 = 0;
  v34 = 0;
  v33 = 0;
  v35 = 0;
  v37 = 0;
  v11 = v8;
  v36 = 0;
  if ( v9 == 0 )
  {
    v12 = a3;
    goto LABEL_24;
  }
  v32 = v5;
  v12 = a3;
  sub_6A24C0(a1: v32, a2: &v39, a3: v40, a4: a1);
  v13 = v8[v39];
  v11 = &v8[v39];
  v34 = 0;
  if ( v13 != 0 )
  {
    while ( 1 )
    {
      v14 = v40[v34];
      v15 = v12[v34 + 2];
      if ( v15 < v14 )
        break;
      if ( v15 != v14 || (++v34, v34 >= v13) )
      {
        v12 = a3;
        v8 = v38;
        break;
      }
      v12 = a3;
      v8 = v38;
    }
  }
  v16 = *v12;
  if ( *v12 >= v13 )
    v16 = v13;
  v10 = sub_6B8240(a1: v12 + 2, a2: v16);
  v33 = v34;
  v36 = 1;
  if ( v10 == 0 )
  {
    v10 = *v12 > v13;
    if ( *v12 < v13 )
    {
      v10 = -1;
      goto LABEL_24;
    }
    if ( *v12 > v13 )
      goto LABEL_24;
    v17 = a2;
    *a4 = v11 - v8;
    v18 = v11[1];
    v35 = 1;
    v37 = 1;
    goto LABEL_59;
  }
  while ( 1 )
  {
LABEL_24:
    v19 = v36;
    if ( v36 == 0 && v33 > v11[1] )
    {
      v17 = a2;
      *a4 = v11 - v8;
      v35 = 1;
      goto LABEL_60;
    }
    v20 = v11[1];
    if ( v33 != v20 )
      goto LABEL_50;
    if ( v36 == 0 )
    {
      v21 = *v11 - v20;
      v34 = 0;
      if ( *v11 > (unsigned int)v20 )
      {
        v22 = 0;
        do
        {
          v23 = v11[v22 + 2];
          v24 = a3[v33 + 2 + v22];
          if ( v24 < v23 )
            break;
          if ( v24 != v23 )
            break;
          v22 = ++v19;
        }
        while ( v19 < v21 );
        v12 = a3;
        v34 = v19;
      }
      v25 = v12[1];
      if ( *v12 - v25 - v33 < v21 )
        v21 = *v12 - v25 - v33;
      v26 = v11 + 2;
      if ( v21 != 0 )
      {
        v27 = &v12[v33 - (_DWORD)v11];
        while ( 1 )
        {
          v28 = v26[(_DWORD)v27];
          --v21;
          if ( v28 < *v26 )
            break;
          if ( v28 > *v26 )
          {
            v12 = a3;
            v8 = v38;
            v10 = 1;
            goto LABEL_50;
          }
          ++v26;
          if ( v21 == 0 )
          {
            v12 = a3;
            goto LABEL_42;
          }
        }
        v12 = a3;
        v8 = v38;
LABEL_57:
        v17 = a2;
        *a4 = v11 - v8;
        v35 = 1;
        goto LABEL_60;
      }
LABEL_42:
      v8 = v38;
      v10 = 0;
LABEL_45:
      if ( *v12 > *v11 )
        v10 = 1;
      if ( *v12 < *v11 )
        goto LABEL_57;
      v29 = v10 < 0;
      if ( v10 == 0 )
      {
        v17 = a2;
        *a4 = v11 - v8;
        v35 = 1;
        v37 = 1;
        v33 = v11[1];
        goto LABEL_60;
      }
      goto LABEL_49;
    }
    v29 = v10 < 0;
    if ( v10 == 0 )
      goto LABEL_45;
LABEL_49:
    if ( v29 )
      goto LABEL_57;
LABEL_50:
    v17 = a2;
    v11 += *v11 + *(unsigned __int16 *)(a2 + 16) - v11[1] + 2;
    if ( v11 >= &v8[*(_DWORD *)(a2 + 12)] )
      break;
    if ( v36 == 0 )
      v33 += v34;
    v34 = 0;
    v36 = 0;
  }
  *a4 = v11 - v8;
  v18 = v34 + v33;
LABEL_59:
  v33 = v18;
LABEL_60:
  if ( (*(_DWORD *)(v17 + 40))-- == 1 )
  {
    sub_6B49E0(a1: *(_DWORD *)v17);
    *(_DWORD *)(v17 + 36) = 0;
  }
  if ( a5 == 0 )
    return v37;
  if ( v35 != 0 )
  {
    sub_6A2080(a1: v12);
    v12 = a3;
  }
  if ( v33 != 0 && *a4 != 0 )
  {
    v31 = *v12;
    v12[1] = v33;
    memcpy(a1: v12 + 2, Src: &v12[v33 + 2], Size: v31 + *(unsigned __int16 *)(v17 + 16) - v33);
  }
  return v35;
}