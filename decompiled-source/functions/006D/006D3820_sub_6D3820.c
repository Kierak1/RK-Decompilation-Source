void __cdecl sub_6D3820(
        int a1,
        int a2,
        __int16 *a3,
        int a4,
        _WORD *a5,
        int a6,
        int a7,
        int a8,
        int a9,
        char a10,
        char a11,
        char a12,
        char a13)
{
  int v13; // edx
  int v14; // ebp
  bool v15; // zf
  int *v16; // ebx
  char v17; // al
  int v18; // esi
  int v19; // esi
  int v20; // ecx
  int *v21; // edx
  int v22; // eax
  _WORD *v23; // edx
  _WORD *v24; // edx
  int v25; // eax
  int v26; // edx
  int *v27; // edi
  __int16 v28; // cx
  _WORD *v29; // edi
  int v30; // eax
  int v31; // ecx
  __int16 v32; // ax
  __int16 v33; // dx
  int i; // edi
  __int16 v35; // ax
  __int16 v36; // ax
  int v37; // edi
  int v38; // [esp+3Ch] [ebp-60h]
  int v39; // [esp+40h] [ebp-5Ch]
  int v40; // [esp+44h] [ebp-58h]
  int v41; // [esp+48h] [ebp-54h]
  int v42; // [esp+4Ch] [ebp-50h]
  BOOL v43; // [esp+50h] [ebp-4Ch]
  float v44[4]; // [esp+54h] [ebp-48h] BYREF
  float v45[14]; // [esp+64h] [ebp-38h] BYREF
  int v46; // [esp+B4h] [ebp+18h]

  v13 = a4;
  v14 = a6;
  if ( a3 != nullptr )
  {
    *a3 = 0;
    a3[1] = 0;
  }
  if ( a5 != nullptr && a4 != 0 && a6 != 0 && (__int16)a1 <= (__int16)a2 && SHIWORD(a1) <= SHIWORD(a2) )
  {
    v15 = a6 == 0;
    if ( a6 < 0 )
    {
      v14 = sub_6B8540(a1: a5);
      v15 = v14 == 0;
    }
    if ( !v15 )
    {
      v41 = (__int16)(a2 - a1 + 1) - 4;
      (*(void (__thiscall **)(int, float *))(*(_DWORD *)v13 + 28))(a1: v13, a2: v45);
      v42 = v14 + 1;
      v40 = (unsigned __int64)(v45[4] + v45[0]);
      v16 = (int *)operator new(Size: 6 * (v14 + 1));
      memset(v16, 0, 6 * (v14 + 1));
      if ( v14 > 0 )
      {
        while ( SHIWORD(a1) < SHIWORD(a2) )
        {
          v17 = 0;
          v18 = v14;
          v39 = v14;
          if ( a12 != 0 )
          {
            v18 = 0;
            while ( a5[v18] != 10 )
            {
              if ( ++v18 >= v14 )
                goto LABEL_21;
            }
            v17 = 1;
LABEL_21:
            v39 = v18;
          }
          v43 = v17 != 0;
          v46 = v14 - (v18 + v43);
          if ( v18 != 0 )
          {
            while ( 1 )
            {
              v19 = 0;
              (*(void (__thiscall **)(int, _WORD *, int, int *, _DWORD, int *, _DWORD, _DWORD, int))(*(_DWORD *)a4 + 60))(
                a1: a4,
                a2: a5,
                a3: v39,
                a4: &v16[v42],
                a5: 0,
                a6: v16,
                a7: 0,
                a8: 0,
                a9: v42);
              if ( *v16 <= v41 )
              {
                while ( v19 < v39 )
                {
                  v20 = v16[++v19];
                  if ( v20 > v41 )
                  {
                    if ( v19 != 0 )
                      --v19;
                    break;
                  }
                }
              }
              if ( a13 != 0 )
              {
                v21 = &v16[v42];
                if ( *((_WORD *)v21 + v19) != 0 )
                {
                  v22 = v19;
                  if ( v19 != 0 )
                  {
                    v23 = (_WORD *)v21 + v19 - 1;
                    while ( *v23 != 32 && *v23 != 12288 )
                    {
                      --v22;
                      --v23;
                      if ( v22 == 0 )
                        goto LABEL_45;
                    }
                    if ( v22 != 0 )
                    {
                      v24 = (_WORD *)&v16[v42 - 1] + v22 + 1;
                      while ( *v24 == 32 || *v24 == 12288 )
                      {
                        --v22;
                        --v24;
                        if ( v22 == 0 )
                          goto LABEL_45;
                      }
                      v19 = v22;
                    }
                  }
                }
              }
LABEL_45:
              if ( a7 == 0 || a8 == -1 && a9 == -1 )
                goto LABEL_74;
              v38 = (__int16)a1;
              if ( a10 != 0 )
                break;
              if ( a11 != 0 )
              {
                v30 = v41 - v16[v19];
LABEL_68:
                v38 = v30 + (__int16)a1;
              }
              if ( a9 != -1 )
              {
                v32 = *(_WORD *)v16;
                v33 = LOWORD(v16[v19]) - *(_WORD *)v16;
                LODWORD(v44[0]) = (__int16)(*(_WORD *)v16 + v38);
                LODWORD(v44[1]) = SHIWORD(a1);
                LODWORD(v44[2]) = (__int16)(v33 + v32 + v38 - 1);
                LODWORD(v44[3]) = (__int16)(HIWORD(a1) + v40 - 1);
                (*(void (__thiscall **)(int, float *, int))(*(_DWORD *)a7 + 60))(a1: a7, a2: v44, a3: a9);
              }
              if ( a8 != -1 )
              {
                for ( i = 0; i < v19; ++i )
                  (*(void (__thiscall **)(int, int, int, _DWORD, _DWORD, int))(*(_DWORD *)a4 + 52))(
                    a1: a4,
                    a2: a7,
                    a3: v38 + v16[i],
                    a4: SHIWORD(a1),
                    a5: *((unsigned __int16 *)&v16[v42] + i),
                    a6: a8);
              }
LABEL_74:
              if ( a3 != nullptr )
              {
                v35 = v16[v19];
                if ( v35 > *a3 )
                  *a3 = v35;
              }
              for ( ; v19 < v39; ++v19 )
              {
                v36 = a5[v19];
                if ( v36 != 32 && v36 != 12288 )
                  break;
              }
              HIWORD(a1) += v40;
              v37 = v39 - v19;
              a5 += v19;
              v39 -= v19;
              if ( a3 != nullptr )
                a3[1] += v40;
              if ( v37 <= 0 )
                goto LABEL_84;
            }
            v25 = 0;
            v26 = v19;
            if ( v19 <= 0 )
              goto LABEL_61;
            while ( 1 )
            {
              v27 = &v16[v42];
              v28 = *((_WORD *)v27 + v25);
              if ( v28 != 32 && v28 != 12288 )
                break;
              if ( ++v25 >= v19 )
                goto LABEL_61;
            }
            if ( v25 >= v19 )
              goto LABEL_61;
            v29 = (_WORD *)v27 + v19 - 1;
            while ( *v29 == 32 || *v29 == 12288 )
            {
              --v26;
              --v29;
              if ( v25 >= v26 )
                goto LABEL_61;
            }
            if ( v25 >= v26 )
            {
LABEL_61:
              v25 = 0;
              v26 = v19;
            }
            v30 = *v16 + (v41 + v16[v25] - v16[v26]) / 2 - v16[v25];
            if ( v30 < 0 )
              v30 = 0;
            v31 = v16[v19];
            if ( v31 + v30 > v41 )
              v30 = v41 - v31;
            goto LABEL_68;
          }
          HIWORD(a1) += v40;
          if ( a3 != nullptr )
            a3[1] += v40;
LABEL_84:
          a5 += v43;
          if ( v46 <= 0 )
            break;
          v14 = v46;
        }
      }
      j__free(Block: v16);
    }
  }
}