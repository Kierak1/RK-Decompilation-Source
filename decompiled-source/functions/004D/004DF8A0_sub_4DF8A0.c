_DWORD *__thiscall sub_4DF8A0(_DWORD *this, _DWORD *a2, int a3, int a4, int a5, _DWORD *a6)
{
  _DWORD *v6; // eax
  char *v7; // edi
  char *v8; // ebp
  _DWORD *v9; // ebx
  int v10; // eax
  int v11; // ecx
  char v12; // dl
  int *v13; // eax
  int v14; // edx
  bool v15; // zf
  _DWORD *v16; // esi
  int *v17; // ecx
  int *v18; // eax
  int *v19; // eax
  int *v20; // ecx
  int v21; // ebx
  int v22; // ecx
  int v23; // eax
  _DWORD *v24; // esi
  char *v25; // eax
  int v26; // eax
  _DWORD *v27; // ebx
  int v28; // eax
  int v29; // ecx
  char v30; // dl
  int *v31; // eax
  int v32; // edx
  _DWORD *v33; // ecx
  int *i; // eax
  _DWORD *v35; // edx
  _DWORD *v36; // eax
  _DWORD *v37; // edi
  _DWORD *v38; // edx
  _DWORD *v40; // ebp
  int j; // edi
  int v42; // ecx
  int v43; // eax
  _DWORD *v44; // esi
  _DWORD *v45; // eax
  _DWORD *v46; // eax
  char *v47; // eax
  void *v48; // eax
  void *v49; // ecx
  _DWORD *v51; // [esp+14h] [ebp-50h]
  int v52; // [esp+18h] [ebp-4Ch] BYREF
  int v53; // [esp+1Ch] [ebp-48h]
  int *v54; // [esp+20h] [ebp-44h] BYREF
  int *v55; // [esp+24h] [ebp-40h] BYREF
  _DWORD *v56; // [esp+28h] [ebp-3Ch] BYREF
  _DWORD *v57; // [esp+2Ch] [ebp-38h] BYREF
  _DWORD *v58; // [esp+30h] [ebp-34h]
  bool v59; // [esp+34h] [ebp-30h]
  char v60[4]; // [esp+38h] [ebp-2Ch] BYREF
  void *Block; // [esp+3Ch] [ebp-28h]
  void *Src; // [esp+40h] [ebp-24h]
  int v63; // [esp+44h] [ebp-20h]
  char v64[4]; // [esp+48h] [ebp-1Ch] BYREF
  void *v65; // [esp+4Ch] [ebp-18h]
  char *v66; // [esp+50h] [ebp-14h]
  int v67; // [esp+54h] [ebp-10h]
  int v68; // [esp+60h] [ebp-4h]

  v6 = *(_DWORD **)(a3 + 60);
  v7 = nullptr;
  v59 = (_BYTE)a6 != 0;
  v8 = nullptr;
  v57 = v6;
  v65 = nullptr;
  v66 = nullptr;
  v67 = 0;
  v68 = 1;
  Block = nullptr;
  Src = nullptr;
  v63 = 0;
  v9 = v6;
  v58 = v6;
  if ( a4 == 0 )
  {
LABEL_48:
    v27 = v57;
    v58 = v57;
    while ( 1 )
    {
      v28 = sub_4E4A70();
      v29 = *(this - 26);
      a6 = (_DWORD *)v28;
      if ( v28 != v29 )
      {
        v30 = *(_BYTE *)(v28 + 16);
        if ( v59 )
        {
          if ( v30 == 0 )
            goto LABEL_63;
        }
        else if ( v30 != 0 )
        {
          goto LABEL_52;
        }
        if ( (unsigned int)v27 >= *(_DWORD *)(v28 + 12) )
        {
LABEL_63:
          v31 = (int *)&a6;
          goto LABEL_53;
        }
      }
LABEL_52:
      a4 = v29;
      v31 = &a4;
LABEL_53:
      v32 = *v31;
      if ( *v31 != *(this - 26) )
      {
        v33 = *(_DWORD **)(v32 + 24);
        for ( i = (int *)v33[1]; *((_BYTE *)i + 33) == 0; i = (int *)*i )
          v33 = i;
        v35 = *(_DWORD **)(v32 + 24);
        a6 = v33;
        if ( v33 == v35 || v33[3] != 0 )
        {
          v57 = v35;
          v36 = &v57;
        }
        else
        {
          v36 = &a6;
        }
        v40 = (_DWORD *)*v36;
        if ( (_DWORD *)*v36 != v35 )
        {
          for ( j = 0; ; ++j )
          {
            while ( 1 )
            {
              v42 = v40[5];
              if ( v42 != 0 )
                v43 = (v40[6] - v42) >> 2;
              else
                v43 = 0;
              if ( j == v43 )
                goto LABEL_86;
              v44 = *(_DWORD **)(v42 + 4 * j);
              v45 = Block;
              a6 = v44;
              if ( Block == Src )
                break;
              while ( (_DWORD *)*v45 != v44 )
              {
                if ( ++v45 == Src )
                  goto LABEL_76;
              }
              if ( v45 == Src )
                break;
LABEL_85:
              ++j;
            }
LABEL_76:
            v15 = v44[68] == 4;
            dword_8F3708 = (int)v44;
            if ( v15
              || (v44[75] < 0x10u ? (v46 = v44 + 70) : (v46 = (_DWORD *)v44[70]),
                  sub_5712C0(a1: v27, a2: v46, a3, a4: a5) == 0) )
            {
              v37 = a2;
              v49 = Block;
              v15 = Block == nullptr;
              dword_8F3708 = 0;
              a2[1] = v27;
              a2[2] = 0;
              a2[3] = v44;
              *a2 = 1;
              if ( !v15 )
                j__free(Block: v49);
              if ( v65 != nullptr )
                j__free(Block: v65);
              return v37;
            }
            dword_8F3708 = 0;
            if ( Block == nullptr || ((_BYTE *)Src - (_BYTE *)Block) >> 2 >= (unsigned int)((v63 - (int)Block) >> 2) )
            {
              sub_476680(a1: (int *)&a6, a2: (int)v60, a3: 1u, (char *)Src);
              goto LABEL_85;
            }
            v47 = (char *)Src;
            *(_DWORD *)Src = v44;
            Src = v47 + 4;
          }
        }
      }
LABEL_86:
      if ( *((_BYTE *)v27 + 500) == 0 )
      {
        v27 = (_DWORD *)v27[36];
        v58 = v27;
        if ( v27 != nullptr )
          continue;
      }
      v48 = Block;
      v15 = Block == nullptr;
      a2[1] = 0;
      a2[2] = 0;
      a2[3] = 0;
      *a2 = 0;
      if ( !v15 )
        j__free(Block: v48);
      if ( v65 != nullptr )
        j__free(Block: v65);
      return a2;
    }
  }
  v51 = this - 27;
  while ( 1 )
  {
    v10 = sub_4E4A70();
    v11 = v51[1];
    a6 = (_DWORD *)v10;
    if ( v10 != v11 )
    {
      v12 = *(_BYTE *)(v10 + 16);
      if ( v59 )
      {
        if ( v12 == 0 )
          goto LABEL_12;
      }
      else if ( v12 != 0 )
      {
        goto LABEL_6;
      }
      if ( (unsigned int)v9 >= *(_DWORD *)(v10 + 12) )
      {
LABEL_12:
        v13 = (int *)&a6;
        goto LABEL_7;
      }
    }
LABEL_6:
    v52 = v11;
    v13 = &v52;
LABEL_7:
    v14 = *v13;
    v15 = *v13 == *(this - 26);
    v53 = *v13;
    if ( !v15 )
    {
      a6 = *(_DWORD **)(a4 + 60);
      v16 = a6;
      if ( a6 != nullptr )
        break;
    }
LABEL_46:
    if ( *((_BYTE *)v9 + 500) == 0 )
    {
      v9 = (_DWORD *)v9[36];
      v58 = v9;
      if ( v9 != nullptr )
        continue;
    }
    goto LABEL_48;
  }
  while ( 1 )
  {
    v17 = *(int **)(v14 + 24);
    v18 = (int *)v17[1];
    while ( *((_BYTE *)v18 + 33) == 0 )
    {
      if ( v18[3] >= (unsigned int)v16 )
      {
        v17 = v18;
        v18 = (int *)*v18;
      }
      else
      {
        v18 = (int *)v18[2];
      }
    }
    v19 = *(int **)(v14 + 24);
    v54 = v17;
    if ( v17 == v19 || (unsigned int)v16 < v17[3] )
    {
      v55 = v19;
      v20 = (int *)&v55;
    }
    else
    {
      v20 = (int *)&v54;
    }
    v54 = (int *)*v20;
    if ( v54 != v19 )
      break;
LABEL_44:
    a6 = (_DWORD *)a6[36];
    if ( a6 == nullptr )
    {
      v9 = v58;
      goto LABEL_46;
    }
    v14 = v53;
    v16 = a6;
  }
  v21 = 0;
  while ( 2 )
  {
    while ( 2 )
    {
      v22 = v54[5];
      if ( v22 != 0 )
        v23 = (v54[6] - v22) >> 2;
      else
        v23 = 0;
      if ( v21 == v23 )
        goto LABEL_44;
      v24 = *(_DWORD **)(v22 + 4 * v21);
      v56 = v24;
      v25 = v8;
      if ( v8 != v7 )
      {
        while ( *(_DWORD **)v25 != v24 )
        {
          v25 += 4;
          if ( v25 == v7 )
            goto LABEL_34;
        }
        if ( v25 != v7 )
        {
LABEL_43:
          ++v21;
          continue;
        }
      }
      break;
    }
LABEL_34:
    v15 = v24[68] == 4;
    dword_8F3708 = (int)v24;
    if ( !v15 )
    {
      v26 = v24[75] < 0x10u ? (int)(v24 + 70) : v24[70];
      if ( sub_571570(a1: v58, a2: v26, a3, a4) != 0 )
      {
        dword_8F3708 = 0;
        if ( v8 != nullptr && (v7 - v8) >> 2 < (unsigned int)((v67 - (int)v8) >> 2) )
        {
          *(_DWORD *)v7 = v24;
          v7 += 4;
          v66 = v7;
          ++v21;
          continue;
        }
        sub_476680(a1: (int *)&v56, a2: (int)v64, a3: 1u, Src: v7);
        v7 = v66;
        v8 = (char *)v65;
        goto LABEL_43;
      }
    }
    break;
  }
  v37 = a2;
  v38 = a6;
  dword_8F3708 = 0;
  a2[1] = v58;
  a2[2] = v38;
  a2[3] = v24;
  *a2 = 2;
  if ( v8 == nullptr )
    return v37;
  j__free(Block: v8);
  return a2;
}