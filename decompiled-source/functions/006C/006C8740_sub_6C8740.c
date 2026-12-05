char *__usercall sub_6C8740@<eax>(int (__cdecl *a1)(int, int)@<eax>, int *a2@<edi>, int a3, char a4)
{
  int v4; // ebp
  int v6; // eax
  _DWORD *v7; // eax
  _DWORD *v8; // esi
  int v9; // eax
  int v10; // edx
  char *result; // eax
  int v12; // eax
  int v13; // ebp
  int v14; // ebp
  int v15; // edx
  int v16; // edx
  int v17; // eax
  int v18; // esi
  int v19; // edx
  int v20; // edx
  int v21; // [esp+Ch] [ebp-20h] BYREF
  int v22; // [esp+10h] [ebp-1Ch]
  int v23; // [esp+14h] [ebp-18h]
  __int16 v24; // [esp+18h] [ebp-14h]
  int v25; // [esp+1Ah] [ebp-12h]
  int v26; // [esp+1Eh] [ebp-Eh]
  BOOL v27; // [esp+22h] [ebp-Ah]
  int v28; // [esp+26h] [ebp-6h]

  v4 = a3;
  if ( a3 == 0 )
    return off_80A884[0];
  v6 = *(_DWORD *)(a3 + 4);
  if ( *(_DWORD *)(v6 + 4) + a3 == -4
    || (v7 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v6 + 4) + a3 + 4) + 4))(
                         a1: *(_DWORD *)(v6 + 4) + a3 + 4,
                         a2: off_80DA34[0]),
        v8 = v7,
        v7 == nullptr) )
  {
    v16 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4);
    if ( v16 + v4 != -4 )
    {
      v17 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v16 + v4 + 4) + 4))(a1: v16 + v4 + 4, a2: off_8095A8);
      v18 = v17;
      if ( v17 != 0 )
      {
        v21 = 860179538;
        v22 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v17 + 8) + v17 + 8);
        v23 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v17 + 8) + v17 + 12);
        v24 = *(_WORD *)(*(_DWORD *)(*(_DWORD *)v17 + 8) + v17 + 16);
        v25 = *(_DWORD *)(v17 + 16);
        v19 = *a2;
        v27 = *(_BYTE *)(v17 + 4) != 0;
        result = (char *)(*(int (__thiscall **)(int *, int *, int, _DWORD))(v19 + 20))(a1: a2, a2: &v21, a3: 30, a4: 0);
        if ( result != nullptr )
          return result;
        if ( a4 != 0 )
        {
          (*(void (__thiscall **)(int *, _DWORD, int, _DWORD))(*a2 + 20))(
            a1: a2,
            a2: *(_DWORD *)(v18 + 8),
            a3: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v18 + 8) + v18 + 12) * (2 * (*(_BYTE *)(v18 + 4) != 0) + 2),
            a4: 0);
          return (char *)(*(int (__thiscall **)(int *, _DWORD, _DWORD, _DWORD))(*a2 + 20))(
                           a1: a2,
                           a2: *(_DWORD *)(v18 + 12),
                           a3: *(_DWORD *)(v18 + 16),
                           a4: 0);
        }
        if ( a1 != nullptr )
        {
          v20 = *a2;
          a3 = 1835884912;
          if ( (*(int (__thiscall **)(int *, int *, int, _DWORD))(v20 + 20))(a1: a2, a2: &a3, a3: 4, a4: 0) == 0 )
          {
            a3 = a1(
                   a1: *(_DWORD *)(v18 + 8),
                   a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v18 + 8) + v18 + 12) * (2 * (*(_BYTE *)(v18 + 4) != 0) + 2));
            if ( a3 != -1 )
            {
              (*(void (__thiscall **)(int *, int *, int, _DWORD))(*a2 + 20))(a1: a2, a2: &a3, a3: 4, a4: 0);
              a3 = a1(a1: *(_DWORD *)(v18 + 12), a2: *(_DWORD *)(v18 + 16));
              if ( a3 != -1 )
                return (char *)(*(int (__thiscall **)(int *, int *, int, _DWORD))(*a2 + 20))(
                                 a1: a2,
                                 a2: &a3,
                                 a3: 4,
                                 a4: 0);
            }
          }
        }
      }
    }
    return off_80A884[0];
  }
  v21 = 843402322;
  v22 = *(_DWORD *)((char *)v7 + *(_DWORD *)(*v7 + 8) + 8);
  v23 = *(_DWORD *)((char *)v7 + *(_DWORD *)(*v7 + 8) + 12);
  v24 = *(_WORD *)((char *)v7 + *(_DWORD *)(*v7 + 8) + 16);
  v25 = v7[3];
  v28 = v7[5];
  v9 = v7[4];
  if ( v9 != 0 )
    v26 = *(_DWORD *)(v9 + 8);
  else
    v26 = 0;
  v10 = *a2;
  v27 = *((_BYTE *)v8 + 24) != 0;
  result = (char *)(*(int (__thiscall **)(int *, int *, int, _DWORD))(v10 + 20))(a1: a2, a2: &v21, a3: 30, a4: 0);
  if ( result == nullptr )
  {
    if ( v26 != 0 )
    {
      v12 = sub_6B4800(a1: *(_DWORD *)(v8[4] + 4));
      if ( v12 == 0 )
        return off_80A860[0];
      v13 = (*(int (__thiscall **)(int *, int, int, _DWORD))(*a2 + 20))(
              a1: a2,
              a2: v12,
              a3: 4 * *(_DWORD *)(v8[4] + 8),
              a4: 0);
      sub_6B49E0(a1: *(_DWORD *)(v8[4] + 4));
      if ( v13 != 0 )
        return (char *)v13;
    }
    v14 = v8[1];
    if ( v14 == 0 )
      return off_80A860[0];
    if ( a4 != 0 )
      return (char *)(*(int (__thiscall **)(int *, int, _DWORD, _DWORD))(*a2 + 20))(a1: a2, a2: v14, a3: v8[3], a4: 0);
    if ( a1 != nullptr )
    {
      v15 = *a2;
      a3 = 1835884912;
      if ( (*(int (__thiscall **)(int *, int *, int, _DWORD))(v15 + 20))(a1: a2, a2: &a3, a3: 4, a4: 0) == 0 )
      {
        a3 = a1(a1: v14, a2: v8[3]);
        if ( a3 != -1 )
          return (char *)(*(int (__thiscall **)(int *, int *, int, _DWORD))(*a2 + 20))(a1: a2, a2: &a3, a3: 4, a4: 0);
      }
    }
    return off_80A884[0];
  }
  return result;
}