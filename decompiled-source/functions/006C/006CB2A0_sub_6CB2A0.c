_DWORD *__userpurge sub_6CB2A0@<eax>(_DWORD *a1@<eax>, int a2@<esi>, unsigned int a3, int a4, int *a5)
{
  unsigned int v5; // ebx
  _DWORD *v7; // edi
  int v8; // ecx
  int v9; // ebx
  int v10; // eax
  int v11; // eax
  int v12; // edx
  unsigned int v13; // ebx
  int v14; // eax
  int v15; // edx
  int v16; // eax
  int v17; // eax
  int v18; // edx
  unsigned int v20; // eax
  _DWORD *v21; // eax
  int v22; // edi
  size_t v23; // eax
  int v24; // ecx
  int v25; // [esp+4Ch] [ebp+8h]

  v5 = *(_DWORD *)(a2 + 52);
  v7 = a1;
  v8 = ((int)a1 - *(_DWORD *)(a2 + 24)) / 12;
  v25 = v8;
  if ( v5 > 1 )
  {
    v9 = a3 % v5;
    if ( v9 != 0 )
    {
      a3 -= v9;
      a4 += v9;
      (*(void (__thiscall **)(_DWORD, _DWORD, unsigned int, int, _DWORD))(**(_DWORD **)(a2 + 12) + 16))(
        a1: *(_DWORD *)(a2 + 12),
        a2: *(_DWORD *)(a2 + 56),
        a3,
        a4: v9,
        a5: 0);
      v10 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD, int, _DWORD))(**(_DWORD **)(a2 + 20) + 24))(
              a1: *(_DWORD *)(a2 + 20),
              a2: *(_DWORD *)(a2 + 56),
              a3: *(_DWORD *)(a2 + 48),
              a4: v9,
              a5: 0);
      *a5 = v10;
      if ( v10 != 0 )
        return nullptr;
      v11 = *(_DWORD *)(a2 + 60);
      v12 = *(_DWORD *)(a2 + 72) + 1;
      ++*(_DWORD *)(a2 + 68);
      v8 = v25;
      *(_DWORD *)(a2 + 72) = v12;
      *(_DWORD *)(a2 + 60) = v9 + v11;
    }
    v13 = *(_DWORD *)(a2 + 52) - (unsigned int)(a4 - 1) % *(_DWORD *)(a2 + 52) - 1;
    if ( *(_DWORD *)(a2 + 52) - (unsigned int)(a4 - 1) % *(_DWORD *)(a2 + 52) != 1 )
    {
      (*(void (__thiscall **)(_DWORD, _DWORD, unsigned int, unsigned int, _DWORD))(**(_DWORD **)(a2 + 12) + 16))(
        a1: *(_DWORD *)(a2 + 12),
        a2: *(_DWORD *)(a2 + 56),
        a3: a4 + a3,
        a4: v13,
        a5: 0);
      v14 = (*(int (__thiscall **)(_DWORD, _DWORD, int, unsigned int, _DWORD))(**(_DWORD **)(a2 + 20) + 24))(
              a1: *(_DWORD *)(a2 + 20),
              a2: *(_DWORD *)(a2 + 56),
              a3: a4 + *(_DWORD *)(a2 + 48),
              a4: v13,
              a5: 0);
      *a5 = v14;
      if ( v14 != 0 )
        return nullptr;
      v15 = *(_DWORD *)(a2 + 68);
      v8 = v25;
      ++*(_DWORD *)(a2 + 72);
      v16 = *(_DWORD *)(a2 + 60);
      a4 += v13;
      *(_DWORD *)(a2 + 68) = v15 + 1;
      *(_DWORD *)(a2 + 60) = v13 + v16;
    }
  }
  *a5 = 0;
  if ( *(_DWORD *)(a2 + 24) < (unsigned int)v7 )
  {
    v17 = *(v7 - 2);
    if ( v17 + *(v7 - 3) == a3 )
    {
      v18 = *(_DWORD *)(a2 + 48);
      if ( v17 + *(v7 - 1) == v18 )
      {
        *(_DWORD *)(a2 + 48) = a4 + v18;
        *(v7 - 2) += a4;
        return v7 - 3;
      }
    }
  }
  v20 = *(_DWORD *)(a2 + 32);
  if ( *(_DWORD *)(a2 + 28) + 1 >= v20 )
  {
    *(_DWORD *)(a2 + 32) = v20 + 256;
    v21 = sub_6B4E90();
    v22 = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*v21 + 8))(
            a1: v21,
            a2: *(_DWORD *)(a2 + 24),
            a3: 12 * *(_DWORD *)(a2 + 32));
    if ( v22 == 0 )
      return nullptr;
    *(_DWORD *)(a2 + 24) = v22;
    v7 = (_DWORD *)(v22 + 12 * v25);
    v8 = v25;
  }
  v23 = 12 * (*(_DWORD *)(a2 + 28) - v8);
  if ( v23 != 0 && v7 != v7 + 3 )
    memcpy(a1: v7 + 3, Src: v7, Size: v23);
  *v7 = a3;
  v7[1] = a4;
  v7[2] = *(_DWORD *)(a2 + 48);
  v24 = *(_DWORD *)(a2 + 48);
  ++*(_DWORD *)(a2 + 28);
  *(_DWORD *)(a2 + 48) = a4 + v24;
  return v7;
}