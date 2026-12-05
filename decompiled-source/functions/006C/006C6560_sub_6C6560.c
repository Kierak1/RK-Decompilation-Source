int __userpurge sub_6C6560@<eax>(int a1@<eax>, int a2@<esi>, _DWORD *a3, _DWORD *a4)
{
  int v4; // edi
  int v5; // edx
  _DWORD *v6; // edi
  __int16 v8; // cx
  unsigned int v9; // ebx
  unsigned int v10; // edi
  _DWORD *v11; // ebp
  int v12; // ecx
  _DWORD *v13; // ebx
  int v14; // edi
  int v15; // ebx
  int v16; // ebp
  int v17; // edx
  bool v18; // zf
  __int16 v20; // [esp+40h] [ebp-10h]
  _DWORD *v21; // [esp+44h] [ebp-Ch]
  int v22; // [esp+48h] [ebp-8h]

  v4 = *(_DWORD *)(a2 + 40);
  v5 = *(_DWORD *)(v4 + 20);
  v6 = (_DWORD *)(v4 + 12);
  if ( v5 != a1 )
  {
    if ( (v6[1] & 1) != 0 && v5 != 0 )
      (*(void (__stdcall **)(_DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(a2 + 84) + 24))(
        a1: *v6,
        a2: v5 * *(_DWORD *)(a2 + 52),
        a3: *(_DWORD *)(a2 + 52),
        a4: 0);
    v6[2] = a1;
    *((_WORD *)v6 + 2) = 0;
    if ( a1 != 0 )
      (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(a2 + 84) + 16))(
        a1: *(_DWORD *)(a2 + 84),
        a2: *v6,
        a3: a1 * *(_DWORD *)(a2 + 52),
        a4: *(_DWORD *)(a2 + 52),
        a5: 0);
  }
  v8 = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 40) + 12) + 4);
  v20 = v8;
  v9 = *a3 / *(_DWORD *)(a2 + 52);
  if ( v8 >= 0 )
  {
    v10 = *(_DWORD *)(a2 + 92);
    v11 = &a4[v8];
    v12 = (unsigned __int16)(v8 + 1);
    do
    {
      --v11;
      v11[1] = v9 % v10;
      v10 = *(_DWORD *)(a2 + 92);
      --v12;
      v9 /= v10;
    }
    while ( v12 != 0 );
    v8 = v20;
  }
  v13 = a4;
  *a4 += *(_DWORD *)(a2 + 72) >> 2;
  if ( v8 > 0 )
  {
    v14 = 0;
    v21 = a4;
    v22 = (unsigned __int16)v8;
    do
    {
      v15 = *(_DWORD *)(a2 + 40);
      v16 = *(_DWORD *)(*(_DWORD *)(v14 + v15 + 12) + 4 * *v21);
      v17 = *(_DWORD *)(v14 + v15 + 32);
      if ( v17 != v16 )
      {
        if ( (*(_BYTE *)(v14 + v15 + 28) & 1) != 0 && v17 != 0 )
        {
          (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(a2 + 84) + 24))(
            a1: *(_DWORD *)(a2 + 84),
            a2: *(_DWORD *)(v14 + v15 + 24),
            a3: v17 * *(_DWORD *)(a2 + 52),
            a4: *(_DWORD *)(a2 + 52),
            a5: 0);
          v8 = v20;
        }
        *(_DWORD *)(v14 + v15 + 32) = v16;
        *(_WORD *)(v14 + v15 + 28) = 0;
        if ( v16 != 0 )
        {
          (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(a2 + 84) + 16))(
            a1: *(_DWORD *)(a2 + 84),
            a2: *(_DWORD *)(v14 + v15 + 24),
            a3: v16 * *(_DWORD *)(a2 + 52),
            a4: *(_DWORD *)(a2 + 52),
            a5: 0);
          v8 = v20;
        }
      }
      v14 += 12;
      v18 = v22 == 1;
      ++v21;
      --v22;
    }
    while ( !v18 );
    v13 = a4;
  }
  *a3 %= *(_DWORD *)(a2 + 52);
  return *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 40) + 4 * (3 * v8 + 3)) + 4 * v13[v8]);
}