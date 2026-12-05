int *__usercall sub_5BF670@<eax>(int a1@<eax>, int a2@<ecx>, int *a3, int *a4, char a5, int a6)
{
  int v6; // ebx
  _DWORD **v8; // esi
  int v9; // ebp
  int *result; // eax
  int v11; // ebx
  int v12; // ecx
  int v13; // ecx
  int v14; // eax
  int v15; // ecx
  int v16; // ecx
  int v17; // ecx
  bool v18; // zf
  _DWORD ***v19; // esi
  int v20; // ebx
  _DWORD ***v21; // eax
  _DWORD **v22; // eax
  _DWORD **v23; // esi
  _DWORD **v24; // eax
  _DWORD *v25; // esi
  _DWORD *v26; // eax
  _DWORD ***v27; // esi
  _DWORD ***v28; // eax
  int v29; // ecx
  int v30; // ecx
  _DWORD **v31; // eax
  _DWORD *v32; // esi
  _DWORD *v33; // eax
  _DWORD ***v34; // esi
  _DWORD ***v35; // eax
  _DWORD **v36; // eax
  _DWORD ***v37; // esi
  _DWORD ***v38; // eax
  _DWORD ***v39; // eax
  _DWORD **v40; // eax
  int v41; // [esp+10h] [ebp-38h]
  int v42; // [esp+14h] [ebp-34h]
  int v43; // [esp+18h] [ebp-30h]
  int v44; // [esp+1Ch] [ebp-2Ch]
  int v45; // [esp+20h] [ebp-28h]
  int v46; // [esp+24h] [ebp-24h]
  int v47; // [esp+28h] [ebp-20h]
  int v48; // [esp+28h] [ebp-20h]
  int v49; // [esp+2Ch] [ebp-1Ch]
  int v50; // [esp+2Ch] [ebp-1Ch]
  int v51; // [esp+2Ch] [ebp-1Ch]
  int v52; // [esp+30h] [ebp-18h]
  int v53; // [esp+34h] [ebp-14h]
  int v54; // [esp+38h] [ebp-10h]
  int v55; // [esp+38h] [ebp-10h]
  int v56; // [esp+38h] [ebp-10h]
  int v57; // [esp+3Ch] [ebp-Ch]
  int v58; // [esp+40h] [ebp-8h] BYREF
  int v59; // [esp+44h] [ebp-4h] BYREF
  int v60; // [esp+58h] [ebp+10h]

  v6 = *(_DWORD *)(a1 + 8);
  v8 = **(_DWORD ****)(a1 + 4);
  v53 = 8;
  v52 = v6;
  v9 = sub_5BF640(a1) + a6;
  result = (int *)v9;
  v60 = v9;
  v42 = v9;
  if ( v6 != 0 )
  {
    v11 = -v9;
    v45 = -v9;
    v41 = -v9;
    v43 = 2 * v9;
    v44 = 2 * v9;
    while ( 1 )
    {
      v12 = v53;
      v57 = v11;
      if ( v52 < v53 )
        v12 = v52;
      v52 -= v12;
      if ( v12 > 3 )
        break;
      v29 = v12 - 1;
      if ( v29 != 0 )
      {
        v30 = v29 - 1;
        if ( v30 != 0 )
        {
          if ( v30 == 1 )
          {
            v31 = v8;
            v32 = *v8;
            v59 = (int)v31;
            sub_5BF5C0(a1: (int)&v59, a2: v11, a3: a2, a4: v41);
            v33 = v32;
            v34 = (_DWORD ***)*v32;
            v59 = (int)v33;
            sub_5BF5C0(a1: (int)&v59, a2: v11, a3: a2, a4: v9);
            v35 = v34;
            v8 = *v34;
            v59 = (int)v35;
            sub_5BF5C0(a1: (int)&v59, a2: v42, a3: a2, a4: 0);
          }
        }
        else
        {
          v36 = v8;
          v37 = (_DWORD ***)*v8;
          v59 = (int)v36;
          if ( a5 != 0 )
          {
            sub_5BF5C0(a1: (int)&v59, a2: 0, a3: a2, a4: v41);
            v38 = v37;
            v8 = *v37;
            v59 = (int)v38;
            sub_5BF5C0(a1: (int)&v59, a2: 0, a3: a2, a4: v9);
            v42 -= v60;
            v44 -= 2 * v60;
            v11 -= v45;
          }
          else
          {
            sub_5BF5C0(a1: (int)&v59, a2: v11, a3: a2, a4: 0);
            v39 = v37;
            v8 = *v37;
            v59 = (int)v39;
            sub_5BF5C0(a1: (int)&v59, a2: v42, a3: a2, a4: 0);
            v9 -= v60;
            v43 -= 2 * v60;
            v41 -= v45;
          }
        }
      }
      else
      {
        v40 = v8;
        v8 = (_DWORD **)*v8;
        v59 = (int)v40;
        sub_5BF5C0(a1: (int)&v59, a2: v11, a3: a2, a4: 0);
        v9 -= v60;
        v43 -= 2 * v60;
        v41 -= v45;
      }
LABEL_36:
      if ( v52 == 0 )
      {
        *a3 = v9;
        *a4 = v42;
        return a3;
      }
      v9 += v60;
      v43 += 2 * v60;
      v41 += v45;
      v42 += v60;
      v11 += v45;
      v44 += 2 * v60;
      v53 += 8;
    }
    v13 = v12 - 4;
    if ( v13 == 0 )
    {
LABEL_24:
      v22 = v8;
      v23 = (_DWORD **)*v8;
      v59 = (int)v22;
      sub_5BF5C0(a1: (int)&v59, a2: v42, a3: a2, a4: v41);
      v24 = v23;
      v25 = *v23;
      v59 = (int)v24;
      sub_5BF5C0(a1: (int)&v59, a2: v42, a3: a2, a4: v9);
      v26 = v25;
      v27 = (_DWORD ***)*v25;
      v59 = (int)v26;
      sub_5BF5C0(a1: (int)&v59, a2: v11, a3: a2, a4: v41);
      v28 = v27;
      v8 = *v27;
      v59 = (int)v28;
      sub_5BF5C0(a1: (int)&v59, a2: v11, a3: a2, a4: v9);
      goto LABEL_36;
    }
    v14 = v13 / 4;
    v49 = v13 / 4;
    v47 = v13 / 4;
    v46 = v13 / 4;
    v15 = v13 % 4 - 1;
    if ( v15 == 0 )
      goto LABEL_11;
    v16 = v15 - 1;
    if ( v16 != 0 )
    {
      if ( v16 == 1 )
      {
        v49 = ++v14;
LABEL_11:
        ++v46;
      }
    }
    else
    {
      if ( a5 == 0 )
      {
        v17 = v14 + 1;
        v46 = v14 + 1;
        goto LABEL_13;
      }
      v49 = ++v14;
    }
    v17 = v47;
LABEL_13:
    if ( v17 >= 1 )
    {
      v58 = v17 + 1;
      v48 = v43;
      v54 = v17;
      do
      {
        v59 = (int)v8;
        v8 = (_DWORD **)*v8;
        sub_5BF5C0(a1: (int)&v59, a2: v42, a3: a2, a4: v48 / v58 - v9);
        v18 = v54 == 1;
        v48 += v43;
        --v54;
      }
      while ( !v18 );
      v14 = v49;
    }
    if ( v14 >= 1 )
    {
      v59 = v14 + 1;
      v50 = v44;
      v55 = v14;
      do
      {
        v58 = (int)v8;
        v19 = (_DWORD ***)*v8;
        v20 = v50 / v59 - v42;
        sub_5BF5C0(a1: (int)&v58, a2: v20, a3: a2, a4: v41);
        v21 = v19;
        v8 = *v19;
        v58 = (int)v21;
        sub_5BF5C0(a1: (int)&v58, a2: v20, a3: a2, a4: v9);
        v18 = v55 == 1;
        v50 += v44;
        --v55;
      }
      while ( !v18 );
      v11 = v57;
    }
    if ( v46 >= 1 )
    {
      v59 = v46 + 1;
      v51 = v43;
      v56 = v46;
      do
      {
        v58 = (int)v8;
        v8 = (_DWORD **)*v8;
        sub_5BF5C0(a1: (int)&v58, a2: v11, a3: a2, a4: v51 / v59 - v9);
        v18 = v56 == 1;
        v51 += v43;
        --v56;
      }
      while ( !v18 );
    }
    goto LABEL_24;
  }
  *a3 = v9;
  *a4 = v9;
  return result;
}