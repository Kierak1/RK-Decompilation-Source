int __cdecl sub_6C95C0(int a1, int a2, __int16 a3, __int16 a4, int a5, int a6, int a7, int a8, int a9)
{
  int result; // eax
  int v10; // edx
  int v11; // edi
  int v12; // esi
  int v13; // eax
  unsigned int v14; // ecx
  int v15; // eax
  int v16; // ecx
  int v17; // edx
  _BYTE *v18; // esi
  int i; // ecx
  _BYTE *v20; // esi
  int v21; // edx
  int v22; // ebx
  _BYTE *v23; // esi
  int v24; // edi
  bool v25; // cc
  _WORD *v26; // edi
  int v27; // edx
  int v28; // eax
  char v29; // cf
  int v30; // eax
  unsigned __int16 v31; // cx
  int v32; // edx
  _BYTE *v33; // esi
  int j; // ecx
  _BYTE *v35; // esi
  int v36; // edx
  int v37; // ebx
  _BYTE *v38; // esi
  int v39; // edi
  _WORD *v40; // edi
  int v41; // edx
  int v42; // eax
  int v43; // eax
  int v44; // [esp+0h] [ebp-1Ch]
  int v45; // [esp+4h] [ebp-18h]
  int v46; // [esp+8h] [ebp-14h]
  int v47; // [esp+Ch] [ebp-10h]
  int *v48; // [esp+10h] [ebp-Ch]
  unsigned __int16 *v49; // [esp+10h] [ebp-Ch]
  int v50; // [esp+14h] [ebp-8h]
  int v51; // [esp+14h] [ebp-8h]
  int v52; // [esp+18h] [ebp-4h]
  int v53; // [esp+24h] [ebp+8h]
  int v54; // [esp+24h] [ebp+8h]

  result = a1;
  if ( a1 != 0 )
  {
    v10 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
    if ( v10 + a1 != -4 )
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v10 + a1 + 4) + 4))(a1: v10 + a1 + 4, a2: off_80DA34[0]);
      v11 = result;
      v44 = result;
      if ( result != 0 )
      {
        v12 = a2;
        result = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 48))(a1: a2);
        if ( result != 0 )
        {
          v46 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 44))(a1: a2);
          v13 = a9;
          if ( a9 == 0 )
          {
            if ( *(_DWORD *)(v11 + 16) == 0 )
              return (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 52))(a1: a2);
            if ( (*(unsigned __int16 (__thiscall **)(int))(*(_DWORD *)a2 + 56))(a1: a2) == 3 )
              v14 = *(_DWORD *)(*(_DWORD *)(v11 + 16) + 20);
            else
              v14 = *(_DWORD *)(*(_DWORD *)(v11 + 16) + 24);
            v13 = sub_6B4800(a1: v14);
          }
          v52 = v13;
          if ( v13 != 0 )
          {
            v15 = *(_DWORD *)(v11 + 4);
            v47 = a5 + a7 - 1;
            v45 = v15;
            if ( *(_BYTE *)(v11 + 24) != 0 )
            {
              v48 = (int *)(v15 + 4 * a6);
              v53 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a2 + 16))(a1: a2, a2: a3, a3: a4);
              while ( a8 != 0 )
              {
                v16 = *v48;
                --a8;
                v17 = 0;
                ++v48;
                v18 = (_BYTE *)(v16 + v45);
                for ( i = 0; ; v18 = &v20[i + 1] )
                {
                  LOBYTE(i) = *v18;
                  v20 = v18 + 1;
                  v21 = i + v17;
                  v22 = a5 - v21;
                  if ( a5 <= v21 )
                  {
                    LOBYTE(i) = *v20;
                    v23 = v20 + 1;
                    v24 = v21;
                    goto LABEL_22;
                  }
                  LOBYTE(i) = *v20;
                  v25 = i <= v22;
                  i -= v22;
                  if ( !v25 )
                    break;
                  i = (unsigned __int8)*v20;
                  v17 = i + v21;
                }
                v21 = a5;
                v23 = &v20[v22 + 1];
                v24 = a5;
LABEL_22:
                v26 = (_WORD *)(v53 + 2 * (v24 - a5));
                v53 += v46;
                while ( v21 <= v47 )
                {
                  v27 = i + v21;
                  if ( a5 + a7 < v27 )
                    i += a5 + a7 - v27;
                  v28 = 0;
                  v29 = i & 1;
                  i = (unsigned int)i >> 1;
                  if ( v29 )
                  {
                    LOBYTE(v28) = *v23++;
                    *v26++ = *(_WORD *)(v52 + 2 * v28);
                  }
                  if ( i != 0 )
                  {
                    v50 = v27;
                    v30 = 0;
                    do
                    {
                      LOBYTE(v30) = v23[1];
                      v23 += 2;
                      LOWORD(v27) = *(_WORD *)(v52 + 2 * v30);
                      v26 += 2;
                      v27 <<= 16;
                      LOBYTE(v30) = *(v23 - 2);
                      LOWORD(v27) = *(_WORD *)(v52 + 2 * v30);
                      v25 = i-- <= 1;
                      *((_DWORD *)v26 - 1) = v27;
                    }
                    while ( !v25 );
                    v27 = v50;
                  }
                  LOBYTE(i) = *v23;
                  v23 += 2;
                  v21 = i + v27;
                  v26 += i;
                  LOBYTE(i) = *(v23 - 1);
                }
              }
            }
            else
            {
              v49 = (unsigned __int16 *)(v15 + 2 * a6);
              v54 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a2 + 16))(a1: a2, a2: a3, a3: a4);
              while ( a8 != 0 )
              {
                v31 = *v49;
                --a8;
                v32 = 0;
                ++v49;
                v33 = (_BYTE *)(v31 + v45);
                for ( j = 0; ; v33 = &v35[j + 1] )
                {
                  LOBYTE(j) = *v33;
                  v35 = v33 + 1;
                  v36 = j + v32;
                  v37 = a5 - v36;
                  if ( a5 <= v36 )
                  {
                    LOBYTE(j) = *v35;
                    v38 = v35 + 1;
                    v39 = v36;
                    goto LABEL_42;
                  }
                  LOBYTE(j) = *v35;
                  v25 = j <= v37;
                  j -= v37;
                  if ( !v25 )
                    break;
                  j = (unsigned __int8)*v35;
                  v32 = j + v36;
                }
                v36 = a5;
                v38 = &v35[v37 + 1];
                v39 = a5;
LABEL_42:
                v40 = (_WORD *)(v54 + 2 * (v39 - a5));
                v54 += v46;
                while ( v36 <= v47 )
                {
                  v41 = j + v36;
                  if ( a5 + a7 < v41 )
                    j += a5 + a7 - v41;
                  v42 = 0;
                  v29 = j & 1;
                  j = (unsigned int)j >> 1;
                  if ( v29 )
                  {
                    LOBYTE(v42) = *v38++;
                    *v40++ = *(_WORD *)(v52 + 2 * v42);
                  }
                  if ( j != 0 )
                  {
                    v51 = v41;
                    v43 = 0;
                    do
                    {
                      LOBYTE(v43) = v38[1];
                      v38 += 2;
                      LOWORD(v41) = *(_WORD *)(v52 + 2 * v43);
                      v40 += 2;
                      v41 <<= 16;
                      LOBYTE(v43) = *(v38 - 2);
                      LOWORD(v41) = *(_WORD *)(v52 + 2 * v43);
                      v25 = j-- <= 1;
                      *((_DWORD *)v40 - 1) = v41;
                    }
                    while ( !v25 );
                    v41 = v51;
                  }
                  LOBYTE(j) = *v38;
                  v38 += 2;
                  v36 = j + v41;
                  v40 += j;
                  LOBYTE(j) = *(v38 - 1);
                }
              }
            }
            v12 = a2;
            if ( a9 == 0 )
            {
              if ( (*(unsigned __int16 (__thiscall **)(int))(*(_DWORD *)a2 + 56))(a1: a2) == 3 )
              {
                sub_6B49E0(a1: *(_DWORD *)(*(_DWORD *)(v44 + 16) + 20));
                return (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 52))(a1: a2);
              }
              sub_6B49E0(a1: *(_DWORD *)(*(_DWORD *)(v44 + 16) + 24));
            }
          }
          return (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 52))(a1: v12);
        }
      }
    }
  }
  return result;
}