int __usercall sub_6C93C0@<eax>(
        int a1@<ebx>,
        int a2@<esi>,
        int a3,
        int a4,
        __int16 a5,
        __int16 a6,
        int a7,
        int a8,
        int a9,
        int a10)
{
  int result; // eax
  int v11; // edx
  int v12; // esi
  int v13; // eax
  int v14; // ecx
  unsigned int v15; // edx
  _BYTE *v16; // esi
  unsigned int i; // ecx
  _BYTE *v18; // esi
  int v19; // edx
  int v20; // ebx
  __int16 *v21; // esi
  int v22; // edi
  bool v23; // cc
  _WORD *v24; // edi
  int v25; // edx
  char v26; // cf
  __int16 v27; // ax
  unsigned __int16 v28; // cx
  unsigned int v29; // edx
  _BYTE *v30; // esi
  unsigned int j; // ecx
  _BYTE *v32; // esi
  int v33; // edx
  int v34; // ebx
  __int16 *v35; // esi
  int v36; // edi
  _WORD *v37; // edi
  int v38; // edx
  __int16 v39; // ax
  int v41; // [esp+4h] [ebp-14h]
  int v42; // [esp+8h] [ebp-10h]
  int v43; // [esp+Ch] [ebp-Ch]
  int *v44; // [esp+10h] [ebp-8h]
  unsigned __int16 *v45; // [esp+10h] [ebp-8h]
  int v46; // [esp+14h] [ebp-4h]
  int v47; // [esp+14h] [ebp-4h]

  result = (*(int (__thiscall **)(int))(*(_DWORD *)a4 + 48))(a1: a4);
  if ( result != 0 )
  {
    result = a3;
    if ( a3 != 0 )
    {
      v11 = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4);
      if ( v11 + a3 != -4 )
      {
        result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v11 + a3 + 4) + 4))(
                   a1: v11 + a3 + 4,
                   a2: off_80DA34[0]);
        v12 = result;
        if ( result != 0 )
        {
          v42 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a4 + 44))(a1: a4, a2: a1, a3: a2);
          v43 = a7 + a9 - 1;
          v13 = *(_DWORD *)(v12 + 4);
          v41 = v13;
          if ( *(_BYTE *)(v12 + 24) != 0 )
          {
            v44 = (int *)(v13 + 4 * a8);
            v46 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a4 + 16))(a1: a4, a2: a5, a3: a6);
            while ( a10 != 0 )
            {
              v14 = *v44;
              --a10;
              v15 = 0;
              ++v44;
              v16 = (_BYTE *)(v14 + v41);
              for ( i = 0; ; v16 = &v18[2 * i + 1] )
              {
                LOBYTE(i) = *v16;
                v18 = v16 + 1;
                v19 = i + v15;
                v20 = a7 - v19;
                if ( a7 <= v19 )
                {
                  LOBYTE(i) = *v18;
                  v21 = (__int16 *)(v18 + 1);
                  v22 = v19;
                  goto LABEL_14;
                }
                LOBYTE(i) = *v18;
                v23 = (int)i <= v20;
                i -= v20;
                if ( !v23 )
                  break;
                i = (unsigned __int8)*v18;
                v15 = i + v19;
              }
              v19 = a7;
              v21 = (__int16 *)&v18[2 * v20 + 1];
              v22 = a7;
LABEL_14:
              v24 = (_WORD *)(v46 + 2 * (v22 - a7));
              v46 += v42;
              while ( v19 <= v43 )
              {
                v25 = i + v19;
                if ( a7 + a9 < v25 )
                  i += a7 + a9 - v25;
                v26 = i & 1;
                i >>= 1;
                if ( v26 )
                {
                  v27 = *v21++;
                  *v24++ = v27;
                }
                if ( i != 0 )
                {
                  qmemcpy(v24, v21, 4 * i);
                  v21 += 2 * i;
                  v24 += 2 * i;
                  i = 0;
                }
                LOBYTE(i) = *(_BYTE *)v21++;
                v19 = i + v25;
                v24 += i;
                LOBYTE(i) = *((_BYTE *)v21 - 1);
              }
            }
          }
          else
          {
            v45 = (unsigned __int16 *)(v13 + 2 * a8);
            v47 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a4 + 16))(a1: a4, a2: a5, a3: a6);
            while ( a10 != 0 )
            {
              v28 = *v45;
              --a10;
              v29 = 0;
              ++v45;
              v30 = (_BYTE *)(v28 + v41);
              for ( j = 0; ; v30 = &v32[2 * j + 1] )
              {
                LOBYTE(j) = *v30;
                v32 = v30 + 1;
                v33 = j + v29;
                v34 = a7 - v33;
                if ( a7 <= v33 )
                {
                  LOBYTE(j) = *v32;
                  v35 = (__int16 *)(v32 + 1);
                  v36 = v33;
                  goto LABEL_32;
                }
                LOBYTE(j) = *v32;
                v23 = (int)j <= v34;
                j -= v34;
                if ( !v23 )
                  break;
                j = (unsigned __int8)*v32;
                v29 = j + v33;
              }
              v33 = a7;
              v35 = (__int16 *)&v32[2 * v34 + 1];
              v36 = a7;
LABEL_32:
              v37 = (_WORD *)(v47 + 2 * (v36 - a7));
              v47 += v42;
              while ( v33 <= v43 )
              {
                v38 = j + v33;
                if ( a7 + a9 < v38 )
                  j += a7 + a9 - v38;
                v26 = j & 1;
                j >>= 1;
                if ( v26 )
                {
                  v39 = *v35++;
                  *v37++ = v39;
                }
                if ( j != 0 )
                {
                  qmemcpy(v37, v35, 4 * j);
                  v35 += 2 * j;
                  v37 += 2 * j;
                  j = 0;
                }
                LOBYTE(j) = *(_BYTE *)v35++;
                v33 = j + v38;
                v37 += j;
                LOBYTE(j) = *((_BYTE *)v35 - 1);
              }
            }
          }
          return (*(int (__thiscall **)(int))(*(_DWORD *)a4 + 52))(a1: a4);
        }
      }
    }
  }
  return result;
}