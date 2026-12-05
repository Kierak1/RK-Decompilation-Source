int __userpurge sub_6DF0C0@<eax>(
        int a1@<esi>,
        unsigned int a2,
        unsigned int *a3,
        _DWORD *a4,
        _DWORD *a5,
        unsigned int *a6,
        _DWORD *a7)
{
  unsigned int v7; // edx
  unsigned int v8; // ebx
  unsigned int v9; // eax
  unsigned int *v10; // ecx
  int v11; // ecx
  unsigned int v12; // edx
  int v13; // edi
  int v14; // ebp
  int v15; // ecx
  int v16; // edi
  unsigned int v17; // ebx
  unsigned int v18; // eax
  unsigned int v19; // edi
  unsigned int v20; // edx
  _DWORD *v21; // eax
  int v22; // edx
  bool v23; // zf
  unsigned __int16 *v24; // edx
  unsigned int v26; // [esp+0h] [ebp-7018h]
  unsigned int v27; // [esp+4h] [ebp-7014h]
  float v28[4]; // [esp+8h] [ebp-7010h] BYREF
  _BYTE v29[12288]; // [esp+18h] [ebp-7000h] BYREF
  _DWORD v30[2048]; // [esp+3018h] [ebp-4000h] BYREF

  v7 = a2;
  if ( a2 > *(_DWORD *)(a1 + 168) )
  {
    a2 = *(_DWORD *)(a1 + 168);
    v7 = a2;
  }
  v8 = *(_DWORD *)(a1 + 160);
  v9 = 1;
  if ( v8 > 1 )
  {
    v10 = (unsigned int *)(*(_DWORD *)(a1 + 164) + 4);
    do
    {
      if ( *v10 > v7 )
        break;
      ++v9;
      ++v10;
    }
    while ( v9 < v8 );
  }
  v11 = *(_DWORD *)(a1 + 164);
  v12 = v9 - 1;
  if ( v11 != 0 && v12 < v8 )
    v13 = *(_DWORD *)(v11 + 4 * v12);
  else
    v13 = *(_DWORD *)(a1 + 168);
  v14 = *(_DWORD *)(a1 + 156) + 2 * v13;
  if ( v11 != 0 && v9 < v8 )
    v15 = *(_DWORD *)(v11 + 4 * v9);
  else
    v15 = *(_DWORD *)(a1 + 168);
  v16 = (2 * v15 - 2 * v13) >> 1;
  sub_6DF960(a1, a2: v14, a3: v16, a4: v29, a5: v30, a6: 0, a7: 2048);
  v17 = 0;
  if ( (*(_DWORD *)(a1 + 40) & 0x3000000) == 0x3000000 )
  {
    v17 = (unsigned int)(*(_DWORD *)(a1 + 180) - v30[v16]) >> 1;
  }
  else if ( (*(_DWORD *)(a1 + 40) & 0x2000000) != 0 )
  {
    v17 = *(_DWORD *)(a1 + 180) - v30[v16];
  }
  v18 = a2;
  v19 = v17 + v30[a2 - ((v14 - *(_DWORD *)(a1 + 156)) >> 1)];
  v27 = v19;
  if ( a3 != nullptr )
    *a3 = v19;
  if ( a5 != nullptr )
    *a5 = a2 - ((v14 - *(_DWORD *)(a1 + 156)) >> 1);
  if ( a4 != nullptr )
  {
    v20 = *(_DWORD *)(a1 + 160);
    v26 = 1;
    if ( v20 > 1 )
    {
      v21 = (_DWORD *)(*(_DWORD *)(a1 + 164) + 4);
      do
      {
        if ( *v21 > (unsigned int)((v14 - *(_DWORD *)(a1 + 156)) >> 1) )
          break;
        ++v21;
        ++v26;
        v19 = v27;
      }
      while ( v26 < v20 );
      v18 = a2;
    }
    *a4 = v26 - 1;
  }
  if ( a6 != nullptr )
  {
    *a6 = v19;
    if ( *(_DWORD *)(a1 + 92) != 0 && v18 < *(_DWORD *)(a1 + 168) )
    {
      v22 = *(_DWORD *)(a1 + 156);
      v23 = *(_WORD *)(v22 + 2 * v18) == 10;
      v24 = (unsigned __int16 *)(v22 + 2 * v18);
      if ( !v23 )
      {
        (*(void (__thiscall **)(_DWORD, float *, _DWORD))(**(_DWORD **)(a1 + 92) + 44))(
          a1: *(_DWORD *)(a1 + 92),
          a2: v28,
          a3: *v24);
        v18 = a2;
        *a6 += (unsigned __int64)(v28[2] - v28[0] + 1.0);
      }
    }
  }
  if ( a7 != nullptr )
    *a7 = v17 + *(_DWORD *)&v29[4 * (v18 - ((v14 - *(_DWORD *)(a1 + 156)) >> 1)) + 4096];
  return 0;
}