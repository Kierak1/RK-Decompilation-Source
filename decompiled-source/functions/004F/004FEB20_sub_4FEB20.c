char __stdcall sub_4FEB20(int a1, _DWORD *a2, int a3, _DWORD *a4, _WORD *a5)
{
  _DWORD **v5; // ebp
  int v6; // esi
  int v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // esi
  int v13; // eax
  _DWORD *v14; // ebx
  unsigned int i; // esi
  unsigned int v16; // eax
  unsigned int v17; // edx
  int v18; // edx
  int v19; // eax
  int v20; // eax
  unsigned int v21; // ebx
  int *v22; // eax
  int v23; // ecx
  int v24; // edx
  unsigned int v25; // eax
  _DWORD *v26; // edx
  unsigned int v28; // eax
  unsigned int v29; // esi
  unsigned int v30; // ecx
  int v31; // [esp-8h] [ebp-2Ch]
  _DWORD *v32; // [esp+10h] [ebp-14h] BYREF
  int v33[2]; // [esp+14h] [ebp-10h] BYREF
  int v34; // [esp+1Ch] [ebp-8h] BYREF

  v5 = (_DWORD **)a2;
  if ( *a2 == *(_DWORD *)(a1 + 8) )
    return 0;
  while ( 1 )
  {
    v6 = *(&dword_895128 + *((unsigned __int16 *)*v5 + 7));
    v7 = (int)(*v5 + 2);
    if ( v6 != 0 )
    {
      v8 = *(_DWORD *)(v6 + 4);
      if ( *(_DWORD *)(v8 + 4) + v6 == -4
        || (v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v8 + 4) + v6 + 4) + 4))(
                   a1: *(_DWORD *)(v8 + 4) + v6 + 4,
                   a2: off_8094A0[0])) == 0 )
      {
        v10 = *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4);
        if ( v10 + v6 == -4 )
          goto LABEL_23;
        v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v10 + v6 + 4) + 4))(a1: v10 + v6 + 4, a2: off_809510[0]);
        if ( v11 == 0 || v11 != a3 )
          goto LABEL_23;
      }
      else
      {
        LOWORD(v32) = *(_WORD *)(a3 + 8);
        if ( (*(unsigned __int8 (__thiscall **)(int, _DWORD **))(*(_DWORD *)v9 + 40))(a1: v9, a2: &v32) == 0 )
          goto LABEL_23;
      }
      v12 = *(&dword_895128 + *(unsigned __int16 *)(v7 + 4));
      if ( v12 != 0 )
      {
        v13 = *(_DWORD *)(*(_DWORD *)(v12 + 4) + 4);
        if ( v13 + v12 != -4 )
        {
          v14 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v13 + v12 + 4) + 4))(
                            a1: v13 + v12 + 4,
                            a2: off_8094A0[0]);
          v32 = v14;
          if ( v14 != nullptr )
          {
            for ( i = a4[5]; i != a4[6] + a4[5]; ++i )
            {
              v16 = i >> 3;
              v17 = a4[4];
              if ( v17 <= i >> 3 )
                v16 -= v17;
              v18 = *v14;
              v14 = v32;
              if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, unsigned int))(v18 + 40))(
                     a1: v32,
                     a2: *(_DWORD *)(a4[3] + 4 * v16) + 2 * (i - 8 * (i >> 3))) != 0 )
              {
                v28 = i >> 3;
                v29 = i - 8 * (i >> 3);
                v30 = a4[4];
                if ( v30 <= v28 )
                  v28 -= v30;
                *a5 = *(_WORD *)(*(_DWORD *)(a4[3] + 4 * v28) + 2 * v29);
                return 1;
              }
              v5 = (_DWORD **)a2;
            }
            goto LABEL_23;
          }
        }
        v19 = *(_DWORD *)(*(_DWORD *)(v12 + 4) + 4);
        if ( v19 + v12 != -4 )
        {
          v20 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v19 + v12 + 4) + 4))(
                  a1: v19 + v12 + 4,
                  a2: off_809510[0]);
          if ( v20 != 0 )
          {
            v21 = a4[5];
            v31 = v21 + a4[6];
            LOWORD(v32) = *(_WORD *)(v20 + 8);
            v22 = sub_43D8F0(result: &v34, a2: (int)(a4 + 2), a3: v21, a4: (int)(a4 + 2), a5: v31, a6: &v32);
            v23 = *v22;
            v24 = v22[1];
            v25 = v21 + a4[6];
            v33[0] = v23;
            v33[1] = v24;
            if ( (_DWORD *)v23 != a4 + 2 || v24 != v25 )
              break;
          }
        }
      }
    }
LABEL_23:
    v26 = (_DWORD *)**v5;
    *v5 = v26;
    if ( v26 == *(_DWORD **)(a1 + 8) )
      return 0;
  }
  *a5 = *(_WORD *)sub_422C70(a1: v23, a2: v33);
  return 1;
}