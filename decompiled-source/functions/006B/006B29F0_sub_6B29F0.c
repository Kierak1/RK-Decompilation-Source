char *__thiscall sub_6B29F0(_DWORD *this, int a2, unsigned int a3)
{
  int v4; // eax
  int v5; // ecx
  int v6; // edx
  unsigned int v7; // ebx
  int v8; // eax
  int v9; // ebp
  char *result; // eax
  int v11; // eax
  unsigned int v12; // ecx
  int v13; // edi
  int v14; // eax
  int v15; // edx
  int v16; // ebx
  int v17; // eax
  int v18; // ebx
  int v19; // eax
  int v20; // eax
  int v21; // ebx
  unsigned int i; // eax
  int v23; // eax
  int v24; // ebp
  int v25; // eax
  int v26; // ebx
  _DWORD *v27; // edx
  unsigned int v28; // edi
  unsigned int v29; // eax
  int v30; // edx
  int v31; // ecx
  unsigned int v32; // ecx
  unsigned int v33; // [esp+54h] [ebp-8h] BYREF
  int v34; // [esp+58h] [ebp-4h]

  v4 = *(this + 12);
  if ( v4 == -1 || *((_BYTE *)this + 52) == 0 )
    goto LABEL_24;
  v5 = *(this + 14);
  v6 = *(this + 11) - 1;
  v33 = *(this + 14);
  if ( v4 == v6 )
  {
    v5 = v4 * *(this + 7);
    v7 = *(this + 6) - v5;
  }
  else
  {
    v7 = *(this + 7);
  }
  v8 = sub_6B4E90(a1: v5);
  v9 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v8 + 4))(a1: v8, a2: *(this + 14));
  if ( v9 == 0 )
    return off_80D7D0[0];
  v11 = (*(int (__thiscall **)(_DWORD *, _DWORD, unsigned int, int, unsigned int *))(*this + 88))(
          a1: this,
          a2: *(this + 15),
          a3: v7,
          a4: v9,
          a5: &v33);
  v12 = v33;
  v13 = v11;
  if ( v33 >= v7 )
  {
    v12 = v7;
    v34 = *(this + 15);
    v33 = v7;
  }
  else
  {
    v34 = v9;
  }
  v14 = *(this + 12);
  v15 = *(this + 9);
  v16 = *(_DWORD *)(v15 + 4 * v14);
  v17 = v15 + 4 * v14;
  v18 = v12 + v16;
  if ( v13 != 0 )
    goto LABEL_21;
  v19 = *(_DWORD *)(v17 + 4);
  if ( v18 == v19 )
    goto LABEL_19;
  v13 = (*(int (__thiscall **)(_DWORD, int, int, int, int, _DWORD))(*(_DWORD *)*(this + 3) + 48))(
          a1: *(this + 3),
          a2: v18,
          a3: v19,
          a4: 0x7FFFFFFF,
          a5: 0x8000,
          a6: 0);
  if ( v13 == 0 )
  {
    v20 = *(this + 12);
    v21 = v18 - *(_DWORD *)(*(this + 9) + 4 * v20 + 4);
    for ( i = v20 + 1; i <= *(this + 11); ++i )
      *(_DWORD *)(*(this + 9) + 4 * i) += v21;
    *((_BYTE *)this + 34) = 1;
    if ( v21 >= 0 )
      goto LABEL_20;
    v13 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(*(_DWORD *)*(this + 3) + 28))(
            a1: *(this + 3),
            a2: *(_DWORD *)(*(this + 9) + 4 * *(this + 11)),
            a3: 0);
    if ( v13 == 0 )
    {
      v13 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 3) + 44))(a1: *(this + 3));
LABEL_19:
      if ( v13 == 0 )
LABEL_20:
        v13 = (*(int (__thiscall **)(_DWORD, int, _DWORD, unsigned int, _DWORD))(*(_DWORD *)*(this + 3) + 24))(
                a1: *(this + 3),
                a2: v34,
                a3: *(_DWORD *)(*(this + 9) + 4 * *(this + 12)),
                a4: v33,
                a5: 0);
    }
  }
LABEL_21:
  v23 = sub_6B4E90(a1: v12);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: v9);
  if ( v13 != 0 )
    return (char *)v13;
  *((_BYTE *)this + 52) = 0;
LABEL_24:
  v24 = a2;
  if ( (_BYTE)a3 == 0 )
  {
LABEL_37:
    *(this + 12) = v24;
    return nullptr;
  }
  v25 = *(this + 9);
  v26 = *(_DWORD *)(v25 + 4 * a2);
  v27 = (_DWORD *)(v25 + 4 * a2);
  v28 = v27[1] - v26;
  v29 = *(this + 7);
  if ( a2 == *(this + 11) - 1 )
  {
    v29 = *(this + 6) - a2 * v29;
    v24 = a2;
  }
  if ( v28 >= v29 )
  {
    if ( v28 > *(this + 7) )
      return off_80A880[0];
    if ( v29 == 0 )
      goto LABEL_37;
    result = (char *)(*(int (__thiscall **)(_DWORD, _DWORD, int, unsigned int, _DWORD))(*(_DWORD *)*(this + 3) + 16))(
                       a1: *(this + 3),
                       a2: *(this + 15),
                       a3: v26,
                       a4: v29,
                       a5: 0);
    if ( result == nullptr )
      goto LABEL_37;
  }
  else if ( v28 == 0
         || (result = (char *)(*(int (__thiscall **)(_DWORD, unsigned int, _DWORD, unsigned int, _DWORD))(*(_DWORD *)*(this + 3) + 16))(
                                a1: *(this + 3),
                                a2: *(this + 14) + *(this + 15) - v28,
                                a3: *v27,
                                a4: v28,
                                a5: 0)) == nullptr )
  {
    v30 = *this;
    v31 = *(this + 14);
    a3 = *(this + 7);
    result = (char *)(*(int (__thiscall **)(_DWORD *, unsigned int, unsigned int, _DWORD, unsigned int *))(v30 + 92))(
                       a1: this,
                       a2: *(this + 15) + v31 - v28,
                       a3: v28,
                       a4: *(this + 15),
                       a5: &a3);
    if ( result == nullptr )
    {
      v32 = *(this + 7);
      if ( a3 < v32 )
      {
        memset((void *)(a3 + *(this + 15)), 0, v32 - a3);
        *(this + 12) = v24;
        return nullptr;
      }
      goto LABEL_37;
    }
  }
  return result;
}