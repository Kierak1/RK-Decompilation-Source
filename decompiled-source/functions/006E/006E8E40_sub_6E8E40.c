char *__userpurge sub_6E8E40@<eax>(const void *a1@<eax>, _DWORD *a2@<ecx>, signed int a3)
{
  _DWORD *v6; // ecx
  int v7; // ecx
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // edi
  int v12; // eax
  unsigned int v13; // eax
  int v14; // edi
  int v15; // ecx
  int v16; // eax
  int v17; // ecx
  int i; // ecx
  int v19; // eax
  int v20; // [esp-8h] [ebp-14h]

  if ( *((_BYTE *)a2 + 32) != 0 || a3 == 0 )
    return nullptr;
  v6 = (_DWORD *)a2[3];
  if ( v6 == nullptr || a2[11] != 0 )
  {
    v10 = v6[7];
    if ( v10 != 0 )
    {
      v11 = a2[11];
      v12 = v6[1] + *(_DWORD *)(v10 + 4) + *(_DWORD *)(v10 + 8) - v11;
      if ( v6[2] == 0 )
        v6[2] = v12 + v11;
    }
    else
    {
      v12 = v6[1];
    }
    v13 = a3 + v12;
    if ( v13 > a2[10] )
    {
      v14 = a2[11];
      v15 = *a2;
      v20 = ((v13 >> 11) + 1) << 11;
      a2[10] = v20;
      v16 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v15 + 8))(a1: v15, a2: v14, a3: v20);
      v17 = *a2;
      a2[11] = v16;
      if ( (*(int (__thiscall **)(int))(*(_DWORD *)v17 + 20))(a1: v17) != 0 )
        return off_80A864[0];
      for ( i = a2[3]; i != 0; i = *(_DWORD *)(i + 28) )
      {
        v19 = *(_DWORD *)(i + 8);
        if ( v19 != 0 )
          *(_DWORD *)(i + 8) = a2[11] + v19 - v14;
      }
    }
    qmemcpy((void *)(*(_DWORD *)(a2[3] + 4) + *(_DWORD *)(a2[3] + 8)), a1, a3);
    *(_DWORD *)(a2[3] + 4) += a3;
    return nullptr;
  }
  else
  {
    v7 = *a2;
    a2[10] = (a3 / 2048 + 1) << 11;
    v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v7 + 4))(a1: v7, a2: (a3 / 2048 + 1) << 11);
    v9 = a2[3];
    a2[11] = v8;
    *(_DWORD *)(v9 + 8) = v8;
    if ( (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*a2 + 20))(a1: *a2) != 0 )
    {
      return off_80A85C[0];
    }
    else
    {
      qmemcpy(*(void **)(a2[3] + 8), a1, a3);
      *(_DWORD *)(a2[3] + 4) = a3;
      return nullptr;
    }
  }
}