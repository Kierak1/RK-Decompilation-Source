_DWORD *__stdcall sub_4F59A0(_DWORD *a1, int a2, int a3)
{
  int v3; // eax
  int v4; // edx
  unsigned int v5; // ecx
  unsigned int v6; // edx
  int v7; // eax
  unsigned int v8; // esi
  int v9; // eax
  unsigned int v10; // esi
  unsigned int v11; // esi
  void *v12; // eax

  if ( a3 != 0 )
  {
    a1[1] = &unk_7D55BC;
    a1[10] = &off_7B7CD4;
  }
  v3 = a1[1];
  *a1 = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 8;
  v4 = a1[1];
  *a1 = &off_7C5628;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7C7BFC;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 36;
  v5 = *(_DWORD *)(a2 + 20);
  if ( v5 == 0 )
    v5 = *(_DWORD *)(a2 + 16);
  v6 = *(_DWORD *)(a2 + 16);
  a1[7] = (v6 >> 5) - 1;
  a1[6] = v6 >> 7;
  a1[8] = (v5 >> 5) - 1;
  a1[4] = *(_DWORD *)(a2 + 16);
  v7 = *(_DWORD *)(a2 + 20);
  v8 = a1[4] * ((unsigned int)(8 * v7) >> 5);
  a1[5] = v7;
  v9 = dword_913BEC;
  v10 = v8 >> 8;
  if ( dword_913BEC == 0 )
  {
    v9 = sub_6B4D40(a1: 1);
    dword_913BEC = v9;
  }
  v11 = v10 + 32;
  v12 = (void *)(*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v9 + 4))(a1: v9, a2: v11);
  a1[2] = ((unsigned int)v12 + 32) & 0xFFFFFFE0;
  a1[3] = v12;
  qmemcpy(v12, *(const void **)(a2 + 12), v11);
  return a1;
}