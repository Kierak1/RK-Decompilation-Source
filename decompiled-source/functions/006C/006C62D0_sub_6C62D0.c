char *__thiscall sub_6C62D0(int this, int a2, int a3, unsigned int a4, unsigned int a5)
{
  int v6; // edi
  int v7; // edx
  _DWORD *v8; // edi
  int v9; // eax
  __int16 v10; // di
  unsigned int v11; // eax
  char *result; // eax
  unsigned int v13; // ebp
  int v14; // eax
  unsigned int v15; // ebx
  __int16 v16; // ax
  int v17; // edx
  _DWORD *v18; // ecx
  _DWORD *v19; // ecx
  int v20; // edi
  int v21; // ebx
  int v22; // ebp
  int v23; // eax
  bool v24; // zf
  int v25; // edi
  unsigned int v26; // eax
  int v27; // [esp+50h] [ebp-38h]
  __int16 v28; // [esp+54h] [ebp-34h]
  _DWORD *v29; // [esp+58h] [ebp-30h]
  int v30; // [esp+5Ch] [ebp-2Ch]
  int v31; // [esp+60h] [ebp-28h]
  _DWORD *v32; // [esp+68h] [ebp-20h]
  int v33; // [esp+6Ch] [ebp-1Ch]
  _DWORD v34[6]; // [esp+70h] [ebp-18h] BYREF
  unsigned int v35; // [esp+8Ch] [ebp+4h]

  v6 = *(_DWORD *)(this + 40);
  v7 = *(_DWORD *)(v6 + 20);
  v8 = (_DWORD *)(v6 + 12);
  if ( v7 != a2 )
  {
    if ( (v8[1] & 1) != 0 && v7 != 0 )
      (*(void (__stdcall **)(_DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(this + 84) + 24))(
        a1: *v8,
        a2: v7 * *(_DWORD *)(this + 52),
        a3: *(_DWORD *)(this + 52),
        a4: 0);
    v8[2] = a2;
    *((_WORD *)v8 + 2) = 0;
    if ( a2 != 0 )
      (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(this + 84) + 16))(
        a1: *(_DWORD *)(this + 84),
        a2: *v8,
        a3: a2 * *(_DWORD *)(this + 52),
        a4: *(_DWORD *)(this + 52),
        a5: 0);
  }
  v9 = *(_DWORD *)(*(_DWORD *)(this + 40) + 12);
  v10 = *(_WORD *)(v9 + 4);
  v28 = v10;
  if ( v10 >= 6 )
    return off_80A874[0];
  v11 = *(_DWORD *)v9;
  if ( a4 >= v11 )
    return off_80A874[0];
  v13 = a5;
  if ( a4 + a5 > v11 )
  {
    a5 = v11 - a4;
    v13 = v11 - a4;
  }
  v14 = sub_6C6560(a1: &a4, a2: v34);
  v15 = *(_DWORD *)(this + 52) - a4;
  v27 = v14;
  v35 = v15;
  v31 = v14;
  if ( v13 > v15 )
  {
    v33 = 12 * v10;
    v32 = &v34[v10];
    while ( 1 )
    {
      v16 = v10;
      if ( v10 > 0 )
      {
        v17 = *(_DWORD *)(this + 92) - 1;
        do
        {
          v18 = &v34[v16];
          if ( *v18 != v17 )
            break;
          --v16;
          *v18 = 0;
        }
        while ( v16 > 0 );
      }
      v19 = &v34[v16];
      ++*v19;
      if ( v16 < v28 )
      {
        v20 = 12 * v16;
        v29 = &v34[v16];
        v30 = (unsigned __int16)(v28 - v16);
        do
        {
          v21 = *(_DWORD *)(this + 40);
          v22 = *(_DWORD *)(*(_DWORD *)(v20 + v21 + 12) + 4 * *v19);
          v23 = *(_DWORD *)(v20 + v21 + 32);
          if ( v23 != v22 )
          {
            if ( (*(_BYTE *)(v20 + v21 + 28) & 1) != 0 && v23 != 0 )
              (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(this + 84) + 24))(
                a1: *(_DWORD *)(this + 84),
                a2: *(_DWORD *)(v20 + v21 + 24),
                a3: *(_DWORD *)(this + 52) * v23,
                a4: *(_DWORD *)(this + 52),
                a5: 0);
            *(_DWORD *)(v20 + v21 + 32) = v22;
            *(_WORD *)(v20 + v21 + 28) = 0;
            if ( v22 != 0 )
              (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(this + 84) + 16))(
                a1: *(_DWORD *)(this + 84),
                a2: *(_DWORD *)(v20 + v21 + 24),
                a3: v22 * *(_DWORD *)(this + 52),
                a4: *(_DWORD *)(this + 52),
                a5: 0);
          }
          v19 = v29 + 1;
          v20 += 12;
          v24 = v30 == 1;
          ++v29;
          --v30;
        }
        while ( !v24 );
        v15 = v35;
        v13 = a5;
      }
      v25 = *(_DWORD *)(*(_DWORD *)(v33 + *(_DWORD *)(this + 40) + 12) + 4 * *v32);
      if ( v25 == v31 + 1 )
      {
        v15 += *(_DWORD *)(this + 52);
        v35 = v15;
      }
      else
      {
        result = (char *)(*(int (__thiscall **)(_DWORD, int, unsigned int, unsigned int, _DWORD))(**(_DWORD **)(this + 84)
                                                                                                + 24))(
                           a1: *(_DWORD *)(this + 84),
                           a2: a3,
                           a3: a4 + v27 * *(_DWORD *)(this + 52),
                           a4: v15,
                           a5: 0);
        *(_DWORD *)(this + 8) = result;
        if ( result != nullptr )
          return result;
        a4 = 0;
        v26 = *(_DWORD *)(this + 52);
        v13 -= v15;
        a3 += v15;
        v27 = v25;
        a5 = v13;
        v35 = v26;
        v15 = v26;
      }
      v31 = v25;
      if ( v13 <= v15 )
        break;
      v10 = v28;
    }
    v14 = v27;
  }
  result = (char *)(*(int (__thiscall **)(_DWORD, int, unsigned int, unsigned int, _DWORD))(**(_DWORD **)(this + 84) + 24))(
                     a1: *(_DWORD *)(this + 84),
                     a2: a3,
                     a3: a4 + v14 * *(_DWORD *)(this + 52),
                     a4: v13,
                     a5: 0);
  *(_DWORD *)(this + 8) = result;
  return result;
}