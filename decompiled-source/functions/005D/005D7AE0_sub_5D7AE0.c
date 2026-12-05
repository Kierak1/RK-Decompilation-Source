char *__thiscall sub_5D7AE0(_DWORD *this, _DWORD *a2, char a3)
{
  _DWORD *v3; // edi
  int v4; // eax
  int v6; // eax
  int v7; // eax
  char *result; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // ebx
  int v13; // ebp
  int v14; // eax
  int v15; // eax
  int v16; // edx
  int v17; // eax
  int v18; // eax
  int v19; // ebx
  int v20; // eax
  int v21; // edi
  int v22; // eax
  int v23; // [esp+44h] [ebp-Ch] BYREF
  _BYTE v24[8]; // [esp+48h] [ebp-8h] BYREF

  v3 = a2;
  v4 = *a2;
  qmemcpy(v24, "IMGRLE", 6);
  (*(void (__thiscall **)(_DWORD *, _BYTE *, int, _DWORD))(v4 + 20))(a1: a2, a2: v24, a3: 6, a4: 0);
  v6 = *v3;
  v23 = *(this + 1);
  (*(void (__thiscall **)(_DWORD *, int *, int, _DWORD))(v6 + 20))(a1: v3, a2: &v23, a3: 4, a4: 0);
  v7 = *v3;
  a2 = (_DWORD *)*(this + 3);
  result = (char *)(*(int (__thiscall **)(_DWORD *, _DWORD **, int, _DWORD))(v7 + 20))(a1: v3, &a2, a3: 4, a4: 0);
  if ( result != nullptr )
    return result;
  v9 = *v3;
  a2 = (_DWORD *)*(this + 4);
  result = (char *)(*(int (__thiscall **)(_DWORD *, _DWORD **, int, _DWORD))(v9 + 20))(a1: v3, &a2, a3: 4, a4: 0);
  if ( result != nullptr )
    return result;
  v10 = *v3;
  a2 = (_DWORD *)*(this + 5);
  result = (char *)(*(int (__thiscall **)(_DWORD *, _DWORD **, int, _DWORD))(v10 + 20))(a1: v3, &a2, a3: 4, a4: 0);
  if ( result != nullptr )
    return result;
  v11 = *v3;
  a2 = (_DWORD *)*(this + 6);
  result = (char *)(*(int (__thiscall **)(_DWORD *, _DWORD **, int, _DWORD))(v11 + 20))(a1: v3, &a2, a3: 4, a4: 0);
  if ( result != nullptr )
    return result;
  v12 = 0;
  if ( *(this + 6) * *(this + 5) <= 0 )
  {
LABEL_11:
    v15 = *(this + 11);
    if ( v15 != 0 )
    {
      v16 = *v3;
      a2 = *(_DWORD **)(v15 + 8);
      (*(void (__thiscall **)(_DWORD *, _DWORD **, int, _DWORD))(v16 + 20))(a1: v3, &a2, a3: 4, a4: 0);
      v17 = *(this + 11);
      if ( *(_DWORD *)(v17 + 8) != 0 )
      {
        v18 = sub_6B4800(a1: *(_DWORD *)(v17 + 4));
        if ( v18 == 0 )
          return off_80A860[0];
        v19 = (*(int (__thiscall **)(_DWORD *, int, int, _DWORD))(*v3 + 20))(
                a1: v3,
                a2: v18,
                a3: 4 * *(_DWORD *)(*(this + 11) + 8),
                a4: 0);
        sub_6B49E0(a1: *(_DWORD *)(*(this + 11) + 4));
        if ( v19 != 0 )
          return (char *)v19;
        if ( *(this + 1) == 2 )
        {
          v20 = sub_6B4800(a1: *(_DWORD *)(*(this + 11) + 20));
          if ( v20 == 0 )
            return off_80A860[0];
          v21 = (*(int (__thiscall **)(_DWORD *, int, int, _DWORD))(*v3 + 20))(
                  a1: v3,
                  a2: v20,
                  a3: 2 * *(_DWORD *)(*(this + 11) + 8),
                  a4: 0);
          sub_6B49E0(a1: *(_DWORD *)(*(this + 11) + 20));
          if ( v21 != 0 )
            return (char *)v21;
        }
      }
    }
    else
    {
      v22 = *v3;
      a2 = nullptr;
      (*(void (__thiscall **)(_DWORD *, _DWORD **, int, _DWORD))(v22 + 20))(a1: v3, &a2, a3: 4, a4: 0);
    }
    return nullptr;
  }
  v13 = 0;
  while ( 1 )
  {
    result = (char *)(*(int (__thiscall **)(_DWORD *, int, int, _DWORD))(*v3 + 20))(
                       a1: v3,
                       a2: *(this + 2) + v13 + 4,
                       a3: 16,
                       a4: 0);
    if ( result != nullptr )
      return result;
    v14 = *(_DWORD *)(*(this + 2) + v13);
    if ( v14 != 0 )
    {
      result = (char *)sub_6C8740(a1: v14, a2: a3 == 0);
      if ( result != nullptr )
        return result;
    }
    ++v12;
    v13 += 20;
    if ( v12 >= *(this + 6) * *(this + 5) )
      goto LABEL_11;
  }
}