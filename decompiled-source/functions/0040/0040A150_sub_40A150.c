char __userpurge sub_40A150@<al>(_DWORD *a1@<eax>, int a2)
{
  int v3; // eax
  int v4; // esi
  int v5; // edx
  char v6; // cl
  int v7; // eax
  _DWORD *v8; // ebx
  _DWORD *v9; // esi
  _DWORD *v10; // ebp
  _DWORD *v11; // eax
  int v12; // ecx
  int v13; // edx
  int *v15; // eax
  int v16; // esi
  int v17; // ecx
  int v18; // edx
  int v19; // edi
  int v20; // ebp
  int v21; // ebx
  int v22; // ecx
  int v23; // edi
  int v24; // ecx
  int v25; // edx
  int v26; // ecx
  int v27; // ebp
  int v28; // ebx
  int v29; // ebx
  int v30; // edi
  int *v31; // esi
  int *v32; // edx
  _DWORD *v33; // eax
  int i; // eax
  int v35; // ecx
  int v36; // [esp+10h] [ebp-50h]
  int v37; // [esp+14h] [ebp-4Ch]
  int v38; // [esp+18h] [ebp-48h] BYREF
  int v39; // [esp+20h] [ebp-40h] BYREF
  int v40; // [esp+28h] [ebp-38h] BYREF
  unsigned int v41; // [esp+30h] [ebp-30h] BYREF
  int v42; // [esp+38h] [ebp-28h] BYREF
  int v43; // [esp+3Ch] [ebp-24h]
  int v44; // [esp+48h] [ebp-18h]
  int v45; // [esp+4Ch] [ebp-14h]
  int v46; // [esp+50h] [ebp-10h]

  if ( a1 != nullptr
    && (a1[11] & 0x400000) != 0
    && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*a1 + 196))(a1) == 0
    && *((_BYTE *)a1 + 568) >= 0xAu )
  {
    v3 = dword_8F35D4;
    if ( a1 != (_DWORD *)dword_8F35D4
      && (a1[11] & 0x20000) == 0
      && (dword_8F35D4 == 0 || *(_BYTE *)(*(_DWORD *)(dword_8F35D4 + 60) + 1588) == *(_BYTE *)(a1[15] + 1588)) )
    {
      goto LABEL_14;
    }
  }
  else
  {
    v3 = dword_8F35D4;
  }
  if ( (a1[11] & 0x40000) != 0 )
  {
    if ( v3 != 0 )
    {
      v5 = a1[30];
      v6 = v5 != 0 && *(_BYTE *)(*(_DWORD *)(v5 + 60) + 1588) != 0;
      if ( v6 == *(_BYTE *)(*(_DWORD *)(v3 + 60) + 1588) )
      {
        v7 = *(_DWORD *)(v3 + 768);
        if ( v7 == 0 || a1 != *(_DWORD **)(v7 + 36) )
        {
          if ( byte_8091DC != 0 && v5 != 0 )
          {
            v8 = (_DWORD *)(*(int (__thiscall **)(_DWORD, unsigned int *))(*(_DWORD *)a1[30] + 64))(
                             a1: a1[30],
                             a2: &v41);
            v9 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*a1 + 64))(a1, a2: &v40);
            v10 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)dword_8F35D4 + 64))(
                              a1: dword_8F35D4,
                              a2: &v39);
            v11 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*a1 + 64))(a1, a2: &v38);
            v12 = v11[1] - v10[1];
            v13 = v9[1] - v8[1];
            if ( v13 * v13 + (*v9 - *v8) * (*v9 - *v8) > (unsigned int)(v12 * v12 + (*v11 - *v10) * (*v11 - *v10)) )
              return 1;
          }
          goto LABEL_14;
        }
      }
    }
    else if ( a1[30] == 0 )
    {
LABEL_14:
      if ( (a1[11] & 0x400000) != 0 )
      {
        v4 = *(_DWORD *)(a1[15] + 540);
      }
      else
      {
        v4 = a1[31];
        if ( v4 == 0 )
          v4 = *(_DWORD *)(*(_DWORD *)(a1[30] + 60) + 540);
      }
      (*(void (__thiscall **)(_DWORD *, int *))(*a1 + 64))(a1, a2: &v42);
      v15 = *(int **)(a2 + 4);
      v16 = *(_DWORD *)(*(_DWORD *)(v15[354671] + 60) + 540) + v4;
      v44 = (v16 + v42) >> 4;
      v17 = (v42 - v16) >> 4;
      v18 = (v43 - v16) >> 4;
      v19 = (v16 + v43) >> 4;
      if ( *v15 > v17 )
        v17 = *v15;
      if ( v15[1] > v18 )
        v18 = v15[1];
      v20 = v15[2];
      if ( v20 >= v44 )
        v20 = v44;
      if ( v15[3] < v19 )
        v19 = v15[3];
      v21 = v15[4];
      v46 = v17 - v21;
      v22 = v15[5];
      v23 = v19 - v22;
      v24 = v18 - v22;
      v41 = v16 * v16;
      v25 = v24;
      v44 = v20 - v21;
      v45 = v23;
      v40 = v24;
      if ( v24 <= v23 )
      {
        v26 = 210 * v24;
        v38 = v26;
        do
        {
          v27 = v46;
          if ( *((_BYTE *)v15 + v46 + v26 + 1371211) == 0 )
            v27 = v46 + 4;
          if ( v27 <= v44 )
          {
            v28 = 32 * (v25 + 207 * v27);
            v36 = v28;
            while ( 1 )
            {
              v29 = (int)v15 + v28 + 24;
              v30 = 0;
              v39 = v29;
              v37 = 0;
              v31 = (int *)v29;
              v32 = (int *)v29;
              do
              {
                if ( *v32 < 0 )
                  break;
                if ( (v32[1] - v43) * (v32[1] - v43) + (*v32 - v42) * (*v32 - v42) <= v41 )
                {
                  v33 = (_DWORD *)(v38 + v27 + *(_DWORD *)(a2 + 4) + 1371208);
                  *v33 -= 16843009;
                }
                else
                {
                  if ( v37 != v30 )
                  {
                    *v31 = *v32;
                    v31[1] = v32[1];
                  }
                  ++v37;
                  v31 += 2;
                }
                v29 = v39;
                ++v30;
                v32 += 2;
              }
              while ( v30 < 4 );
              for ( i = v37; i < v30; ++i )
                *(_DWORD *)(v29 + 8 * i) = -1;
              v15 = *(int **)(a2 + 4);
              if ( *((_BYTE *)v15 + v27 + v38 + 1371211) != 0 )
              {
                ++v27;
                v35 = v36 + 6624;
              }
              else
              {
                v27 += 4;
                v35 = v36 + 26496;
              }
              v36 = v35;
              if ( v27 > v44 )
                break;
              v28 = v35;
            }
            v23 = v45;
            v25 = v40;
          }
          ++v25;
          v26 = v38 + 210;
          v40 = v25;
          v38 += 210;
        }
        while ( v25 <= v23 );
      }
    }
  }
  return 1;
}