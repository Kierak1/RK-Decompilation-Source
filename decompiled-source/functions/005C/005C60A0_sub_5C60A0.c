char *__userpurge sub_5C60A0@<eax>(int a1@<ebp>, int a2, int a3)
{
  int v3; // ecx
  _DWORD *v5; // esi
  size_t v6; // edi
  int v7; // eax
  int v8; // ecx
  unsigned int v9; // ebx
  unsigned int *v10; // esi
  const char *v11; // edx
  size_t v12; // ecx
  _DWORD *v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // eax
  bool v16; // zf
  int v17; // edi
  int v18; // eax
  unsigned int v19; // ebp
  int v20; // ecx
  int v21; // eax
  char v22; // al
  char v23; // al
  int v24; // edx
  size_t j; // ebx
  unsigned int k; // ecx
  int v27; // ebp
  unsigned int v28; // edx
  int *v29; // ecx
  int v30; // eax
  int v32; // edi
  unsigned int *m; // ecx
  unsigned int v34; // eax
  _BYTE *v35; // edx
  int v36; // [esp+40h] [ebp-7A4h]
  int v37; // [esp+48h] [ebp-79Ch]
  int v38; // [esp+50h] [ebp-794h]
  int v39; // [esp+54h] [ebp-790h]
  int v41; // [esp+54h] [ebp-790h]
  int v42; // [esp+68h] [ebp-77Ch]
  unsigned int v43; // [esp+6Ch] [ebp-778h]
  unsigned int v44; // [esp+70h] [ebp-774h]
  unsigned int i; // [esp+70h] [ebp-774h]
  unsigned int v46; // [esp+74h] [ebp-770h]
  int v47; // [esp+78h] [ebp-76Ch]
  size_t v48; // [esp+7Ch] [ebp-768h]
  _BYTE v49[20]; // [esp+80h] [ebp-764h]
  unsigned int v50; // [esp+94h] [ebp-750h]
  unsigned int v51; // [esp+98h] [ebp-74Ch] BYREF
  unsigned int v52; // [esp+9Ch] [ebp-748h]
  const char *v53; // [esp+A4h] [ebp-740h]
  _DWORD v54[2]; // [esp+A8h] [ebp-73Ch]
  _DWORD v55[2]; // [esp+B0h] [ebp-734h]
  _DWORD v56[60]; // [esp+B8h] [ebp-72Ch] BYREF
  int Base; // [esp+1A8h] [ebp-63Ch] BYREF
  _DWORD v58[398]; // [esp+1ACh] [ebp-638h] BYREF

  v3 = **(_DWORD **)(a2 + 72);
  v39 = *(_DWORD *)(a2 + 72);
  v53 = "HAL";
  v54[0] = "REF";
  v54[1] = 1;
  v55[0] = 2;
  v42 = 0;
  if ( (*(int (__stdcall **)(int))(v3 + 16))(a1: v39) != 0 )
  {
    do
    {
      v5 = (_DWORD *)(17312 * *(_DWORD *)(a2 + 173196) + a2 + 76);
      (*(void (__stdcall **)(_DWORD, int, int, _DWORD *, int))(**(_DWORD **)(a2 + 72) + 20))(
        a1: *(_DWORD *)(a2 + 72),
        a2: v42,
        a3: 2,
        a4: v5,
        a5: a1);
      (*(void (__stdcall **)(_DWORD, int, _DWORD *))(**(_DWORD **)(a2 + 72) + 32))(
        a1: *(_DWORD *)(a2 + 72),
        a2: v42,
        a3: v5 + 267);
      v6 = 0;
      v5[271] = 0;
      v5[4327] = 0;
      v48 = 0;
      v7 = (*(int (__stdcall **)(_DWORD, int))(**(_DWORD **)(a2 + 72) + 24))(a1: *(_DWORD *)(a2 + 72), a2: v42);
      v8 = v5[270];
      v9 = 1;
      v50 = v7;
      v56[0] = v8;
      v46 = 1;
      v44 = 0;
      if ( v7 != 0 )
      {
        v10 = v58;
        do
        {
          (*(void (__stdcall **)(_DWORD, unsigned int, unsigned int, unsigned int *))(**(_DWORD **)(a2 + 72) + 28))(
            a1: *(_DWORD *)(a2 + 72),
            a2: v43,
            a3: v44,
            a4: &v51);
          if ( v51 >= 0x280 && v52 >= 0x190 )
          {
            v11 = v53;
            v12 = 0;
            if ( v6 != 0 )
            {
              v13 = v58;
              do
              {
                if ( *(v13 - 1) == v51 && *v13 == v52 && (const char *)v13[2] == v53 )
                  break;
                ++v12;
                v13 += 4;
              }
              while ( v12 < v6 );
              v9 = v46;
            }
            if ( v12 == v6 )
            {
              v14 = v52;
              *(v10 - 1) = v51;
              v15 = 0;
              *v10 = v14;
              v10[2] = (unsigned int)v11;
              v10[1] = 0;
              ++v6;
              v10 += 4;
              v16 = v9 == 0;
              if ( v9 != 0 )
              {
                do
                {
                  if ( v11 == (const char *)v56[v15] )
                    break;
                  ++v15;
                }
                while ( v15 < v9 );
                v16 = v15 == v9;
              }
              if ( v16 )
              {
                v56[v9++] = v11;
                v46 = v9;
              }
            }
          }
          ++v44;
        }
        while ( v44 < v50 );
        v48 = v6;
      }
      qsort(
        &Base,
        NumOfElements: v6,
        SizeOfElements: 0x10u,
        CompareFunction: (_CoreCrtNonSecureSearchSortCompareFunction)sub_5C6060);
      for ( i = 0; i < 2; ++i )
      {
        v17 = 3244 * *(_DWORD *)(v47 + 1084) + v47 + 1088;
        v18 = v55[i];
        v41 = 3244 * *(_DWORD *)(v47 + 1084) + v47 + 1092;
        *(_DWORD *)v17 = v18;
        (*(void (__stdcall **)(_DWORD, unsigned int, int, int))(**(_DWORD **)(a3 + 72) + 52))(
          a1: *(_DWORD *)(a3 + 72),
          a2: v43,
          a3: v18,
          a4: v41);
        v19 = 0;
        *(_DWORD *)(v17 + 216) = v54[i];
        *(_DWORD *)(v17 + 224) = 0;
        *(_DWORD *)(v17 + 3228) = 0;
        *(_BYTE *)(v17 + 220) = 0;
        *(_BYTE *)(v17 + 3232) = 0;
        *(_DWORD *)(v17 + 3240) = 0;
        *(_DWORD *)(v17 + 3236) = 0;
        while ( v19 < v46 )
        {
          v20 = **(_DWORD **)(a3 + 72);
          v38 = v56[v19];
          v37 = *(_DWORD *)v17;
          v36 = *(_DWORD *)(a3 + 72);
          v49[v19] = 0;
          v56[v19 + 40] = 0;
          if ( (*(int (__stdcall **)(int, unsigned int, int, int, int, _DWORD))(v20 + 36))(
                 a1: v36,
                 a2: v43,
                 a3: v37,
                 a4: v38,
                 a5: v38,
                 a6: 0) >= 0 )
          {
            if ( *(_DWORD *)v17 == 1 )
            {
              HIBYTE(v42) = 1;
              if ( (*(_DWORD *)(v17 + 16) & 0x80000) != 0 )
              {
                BYTE1(v42) = 1;
                if ( v19 == 0 )
                  LOBYTE(v42) = 1;
              }
            }
            v21 = *(_DWORD *)(v17 + 32);
            if ( (v21 & 0x10000) != 0 )
            {
              if ( (v21 & 0x100000) != 0 )
              {
                v56[v19 + 20] = 80;
                v49[v19] = 1;
              }
              if ( v49[v19] != 0 || (v49[v19] = 1, v22 = v49[v19], v56[v19 + 20] = 64, v22 != 0) )
              {
LABEL_37:
                if ( *(_BYTE *)(a3 + 173200) != 0 && (unsigned __int8)sub_5C66B0(a1: v43, a2: &v56[v19 + 40]) == 0 )
                  v49[v19] = 0;
                goto LABEL_40;
              }
              v56[v19 + 20] = 128;
              v49[v19] = 1;
            }
            if ( v49[v19] != 0 )
              goto LABEL_37;
            v49[v19] = 1;
            v23 = v49[v19];
            v56[v19 + 20] = 32;
            if ( v23 != 0 )
              goto LABEL_37;
          }
LABEL_40:
          ++v19;
        }
        if ( v48 != 0 )
        {
          v24 = 0;
          for ( j = v48; j != 0; --j )
          {
            for ( k = 0; k < v46; ++k )
            {
              if ( v58[v24 + 2] == v56[k] && v49[k] == 1 )
              {
                *(_DWORD *)(v17 + 20 * *(_DWORD *)(v17 + 224) + 228) = v58[v24 - 1];
                *(_DWORD *)(v17 + 20 * *(_DWORD *)(v17 + 224) + 232) = v58[v24];
                *(_DWORD *)(v17 + 20 * *(_DWORD *)(v17 + 224) + 236) = v58[v24 + 2];
                *(_DWORD *)(v17 + 20 * (*(_DWORD *)(v17 + 224) + 12)) = v56[k + 20];
                *(_DWORD *)(v17 + 20 * *(_DWORD *)(v17 + 224) + 244) = v56[k + 40];
                v16 = *(_DWORD *)v17 == 1;
                ++*(_DWORD *)(v17 + 224);
                if ( v16 )
                  BYTE2(v42) = 1;
              }
            }
            v24 += 4;
          }
        }
        v27 = *(_DWORD *)(v17 + 224);
        v28 = 0;
        if ( v27 != 0 )
        {
          v29 = (int *)(v17 + 236);
          do
          {
            if ( *(v29 - 2) == 640 && *(v29 - 1) == 480 )
            {
              *(_DWORD *)(v17 + 3228) = v28;
              v30 = *v29;
              if ( *v29 == 23 || v30 == 24 || v30 == 25 )
                break;
            }
            ++v28;
            v29 += 5;
          }
          while ( v28 < *(_DWORD *)(v17 + 224) );
        }
        if ( v49[0] != 0 && (*(_DWORD *)(v17 + 16) & 0x80000) != 0 )
        {
          *(_BYTE *)(v17 + 220) = 1;
          *(_BYTE *)(v17 + 3232) = 1;
        }
        if ( v27 != 0 )
          ++*(_DWORD *)(v47 + 1084);
      }
      if ( *(_DWORD *)(v47 + 1084) != 0 )
        ++*(_DWORD *)(a3 + 173196);
      a1 = *(_DWORD *)(a3 + 72);
      ++v43;
    }
    while ( v43 < (*(int (**)(void))(*(_DWORD *)a1 + 16))() );
  }
  if ( *(_DWORD *)(a2 + 173196) == 0 )
    return off_809574[0];
  v32 = 0;
  for ( m = (unsigned int *)(a2 + 1160); ; m += 4328 )
  {
    v34 = 0;
    if ( *m != 0 )
      break;
LABEL_74:
    if ( (unsigned int)++v32 >= *(_DWORD *)(a2 + 173196) )
      return off_809578[0];
  }
  v35 = m + 809;
  while ( *v35 == 0 )
  {
    ++v34;
    v35 += 3244;
    if ( v34 >= *m )
      goto LABEL_74;
  }
  *(_DWORD *)(17312 * v32 + a2 + 17384) = v34;
  *(_DWORD *)(a2 + 173204) = v32;
  *(_BYTE *)(a2 + 173208) = 1;
  if ( *(_DWORD *)(17312 * v32 + 3244 * v34 + a2 + 1164) == 2 )
    return off_80957C[0];
  else
    return nullptr;
}