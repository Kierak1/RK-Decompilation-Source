int __userpurge sub_5014C0@<eax>(
        _DWORD *a1@<eax>,
        int a2,
        unsigned int a3,
        unsigned int a4,
        int a5,
        int a6,
        int a7,
        signed int a8,
        int a9,
        int a10,
        _DWORD *a11,
        int a12)
{
  unsigned int v13; // esi
  unsigned int v14; // eax
  unsigned int v15; // edi
  char v16; // dl
  int v17; // eax
  int v18; // eax
  unsigned int v19; // ecx
  int v20; // eax
  int v21; // eax
  unsigned int v22; // ecx
  int v23; // eax
  int v24; // eax
  int result; // eax
  int v26; // ebp
  int v27; // kr0C_4
  unsigned int v28; // edx
  int v29; // ebx
  unsigned int v30; // esi
  unsigned int v31; // ebp
  int v32; // edi
  int v33; // edx
  int v34; // edi
  int v35; // eax
  int v36; // ecx
  int v37; // eax
  int v38; // esi
  _DWORD *v39; // ebp
  int v40; // ebp
  int v41; // ebp
  unsigned int v42; // edx
  _DWORD *v43; // ebx
  int v44; // ebx
  int v45; // edx
  int v46; // ecx
  _WORD *v47; // edi
  int v48; // eax
  int v49; // [esp+10h] [ebp-30h]
  int v50; // [esp+14h] [ebp-2Ch]
  int v51; // [esp+18h] [ebp-28h]
  signed int v52; // [esp+1Ch] [ebp-24h]
  int v53; // [esp+2Ch] [ebp-14h]
  int v54; // [esp+30h] [ebp-10h]
  signed int v55; // [esp+34h] [ebp-Ch]
  int v56; // [esp+38h] [ebp-8h]
  signed int v57; // [esp+3Ch] [ebp-4h]

  v13 = a4;
  v57 = a6;
  v54 = a3;
  v55 = a4;
  v56 = a5;
  if ( a7 > (int)a3 )
    v54 = a7;
  if ( a8 > (int)a4 )
    v55 = a8;
  if ( a9 < a5 )
    v56 = a9;
  if ( a10 < a6 )
    v57 = a10;
  v14 = a1[7];
  v15 = a3 + 1024;
  if ( a3 + 1024 >= v14 || a4 >= v14 )
  {
    a7 = 0;
    goto LABEL_18;
  }
  v16 = a12;
  v17 = ((unsigned __int16)(*(_DWORD *)(a1[10] + 4 * ((v15 >> 11) + a1[14] * (a4 >> 10))) >> (16 * ((v15 & 0x400) != 0))) >> (2 * a12))
      & 3;
  if ( v17 == 0 )
  {
    a7 = 0;
    goto LABEL_19;
  }
  v18 = v17 - 2;
  if ( v18 == 0 )
  {
    v13 = a4;
    a7 = *(_DWORD *)sub_502D20();
LABEL_18:
    v16 = a12;
    goto LABEL_19;
  }
  if ( v18 == 1 )
    a7 = 15;
LABEL_19:
  v19 = a1[7];
  if ( v15 < v19
    && v13 + 1024 < v19
    && (v20 = ((unsigned __int16)(*(_DWORD *)(a1[10] + 4 * ((v15 >> 11) + a1[14] * ((v13 + 1024) >> 10))) >> (16 * ((v15 & 0x400) != 0))) >> (2 * v16))
            & 3) != 0 )
  {
    v21 = v20 - 2;
    if ( v21 != 0 )
    {
      if ( v21 == 1 )
        v49 = 15;
    }
    else
    {
      v13 = a4;
      v49 = *(_DWORD *)sub_502D20();
      v16 = a12;
    }
  }
  else
  {
    v49 = 0;
  }
  v22 = a1[7];
  if ( a3 < v22
    && v13 + 1024 < v22
    && (v23 = ((unsigned __int16)(*(_DWORD *)(a1[10] + 4 * ((a3 >> 11) + a1[14] * ((v13 + 1024) >> 10))) >> (16 * ((a3 & 0x400) != 0))) >> (2 * v16))
            & 3) != 0 )
  {
    v24 = v23 - 2;
    if ( v24 != 0 )
    {
      if ( v24 == 1 )
        a12 = 15;
    }
    else
    {
      a12 = *(_DWORD *)sub_502D20();
    }
  }
  else
  {
    a12 = 0;
  }
  result = v54;
  v51 = v54;
  if ( v54 <= v56 )
  {
    while ( 1 )
    {
      v52 = v55;
      if ( v55 <= v57 )
        break;
LABEL_66:
      result = v51 + 16;
      v51 += 16;
      if ( v51 > v56 )
        return result;
    }
    while ( 1 )
    {
      v26 = a11[45];
      v27 = v51 - a11[44];
      v53 = (v52 - v26) / 16;
      v28 = 16 * (v27 / 16) + a11[44] - a3;
      v29 = *(_DWORD *)(a2 + 8);
      v30 = 16 * v53 + v26 - a4;
      v31 = v30 >> 5;
      v50 = *(_DWORD *)(a2 + 24);
      v32 = *(_DWORD *)(v29 + 4 * ((v30 >> 5) * v50 + (v28 >> 8))) >> (4 * ((unsigned __int8)v28 >> 5));
      v33 = v28 + 32;
      v34 = v32 & 0xF;
      if ( v33 >= 1024 )
      {
        v36 = a7;
        if ( a7 < 16 )
        {
          v37 = a7;
          goto LABEL_43;
        }
        v35 = *(_DWORD *)(*(_DWORD *)(a7 + 8) + 4 * v31 * *(_DWORD *)(a7 + 24));
      }
      else
      {
        v35 = *(_DWORD *)(v29 + 4 * (v31 * v50 + ((unsigned int)v33 >> 8))) >> (4 * (((unsigned int)v33 >> 5) & 7));
        v36 = a7;
      }
      v37 = v35 & 0xF;
LABEL_43:
      v38 = v30 + 32;
      if ( v33 >= 1024 )
      {
        if ( v38 >= 1024 )
        {
          v40 = v49;
          if ( v49 < 16 )
            goto LABEL_56;
          v41 = **(_DWORD **)(v49 + 8);
        }
        else
        {
          if ( v36 < 16 )
          {
            v40 = v36;
            goto LABEL_56;
          }
          v41 = *(_DWORD *)(*(_DWORD *)(v36 + 8) + 4 * *(_DWORD *)(v36 + 24) * ((unsigned int)v38 >> 5));
        }
      }
      else
      {
        if ( v38 >= 1024 )
        {
          v40 = a12;
          if ( a12 < 16 )
            goto LABEL_56;
          v39 = (_DWORD *)(*(_DWORD *)(a12 + 8) + 4 * ((unsigned int)v33 >> 8));
        }
        else
        {
          v39 = (_DWORD *)(v29 + 4 * (((unsigned int)v33 >> 8) + v50 * ((unsigned int)v38 >> 5)));
        }
        v41 = *v39 >> (4 * ((unsigned __int8)v33 >> 5));
      }
      v40 = v41 & 0xF;
LABEL_56:
      v42 = v33 - 32;
      if ( v38 < 1024 )
      {
        v43 = (_DWORD *)(v29 + 4 * ((v42 >> 8) + v50 * ((unsigned int)v38 >> 5)));
LABEL_60:
        v44 = (*v43 >> (4 * ((unsigned __int8)v42 >> 5))) & 0xF;
        goto LABEL_61;
      }
      v44 = a12;
      if ( a12 >= 16 )
      {
        v43 = (_DWORD *)(*(_DWORD *)(a12 + 8) + 4 * (v42 >> 8));
        goto LABEL_60;
      }
LABEL_61:
      v45 = (int)v42 % 32;
      v46 = (v34 << 10) + v45 * ((v37 << 10) - (v34 << 10)) / 32;
      v47 = (_WORD *)(a11[49] + 2 * (v27 / 16 + v53 * a11[46]));
      v48 = v46 + (v38 - 32) % 32 * ((v44 << 10) + v45 * ((v40 << 10) - (v44 << 10)) / 32 - v46) / 32;
      if ( (unsigned __int16)v48 < 0x1000u )
        LOWORD(v48) = 4096;
      if ( *v47 > (unsigned __int16)v48 )
        *v47 = v48;
      v52 += 16;
      if ( v52 > v57 )
        goto LABEL_66;
    }
  }
  return result;
}