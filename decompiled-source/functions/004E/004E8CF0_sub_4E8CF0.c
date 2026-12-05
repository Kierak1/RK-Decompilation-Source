void __stdcall sub_4E8CF0(_DWORD *a1)
{
  _DWORD **v1; // esi
  _DWORD *j; // edi
  int v3; // ecx
  _DWORD *v4; // eax
  _DWORD *v5; // edi
  int v6; // ecx
  _DWORD *v7; // eax
  bool v8; // zf
  _DWORD *v9; // edi
  _DWORD **v10; // ecx
  _DWORD *v11; // eax
  _DWORD *v12; // edi
  int v13; // ecx
  _DWORD *v14; // eax
  int v15; // ecx
  _DWORD *v16; // eax
  int i; // [esp+10h] [ebp-10h]

  v1 = (_DWORD **)(a1 + 63);
  for ( i = 16; i != 0; --i )
  {
    for ( j = (_DWORD *)**v1; j != *v1; j = (_DWORD *)*j )
    {
      v3 = j[2];
      if ( v3 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    }
    v4 = *(v1 - 61);
    v5 = (_DWORD *)*v4;
    if ( (_DWORD *)*v4 != v4 )
    {
      do
      {
        v6 = v5[2];
        if ( v6 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
        v5 = (_DWORD *)*v5;
      }
      while ( v5 != *(v1 - 61) );
    }
    v7 = (_DWORD *)**v1;
    **v1 = *v1;
    (*v1)[1] = *v1;
    v8 = v7 == *v1;
    v1[1] = nullptr;
    if ( !v8 )
    {
      do
      {
        v9 = (_DWORD *)*v7;
        j__free(Block: v7);
        v7 = v9;
      }
      while ( v9 != *v1 );
    }
    v10 = (_DWORD **)*(v1 - 61);
    v11 = *v10;
    *v10 = v10;
    (*(v1 - 61))[1] = *(v1 - 61);
    v8 = v11 == *(v1 - 61);
    *(v1 - 60) = nullptr;
    if ( !v8 )
    {
      do
      {
        v12 = (_DWORD *)*v11;
        j__free(Block: v11);
        v11 = v12;
      }
      while ( v12 != *(v1 - 61) );
    }
    v1 += 3;
  }
  v13 = a1[111];
  v14 = a1 + 62;
  a1[110] = &off_7B8638;
  *(_DWORD *)((char *)v14 + *(_DWORD *)(v13 + 4) + 196) = &off_7B8630;
  *(_DWORD *)((char *)v14 + *(_DWORD *)(a1[111] + 4) + 192) = *(_DWORD *)(a1[111] + 4) - 8;
  `eh vector destructor iterator'(a1: a1 + 62, a2: 0xCu, a3: 16, a4: sub_67B810);
  v15 = a1[50];
  v16 = a1 + 1;
  a1[49] = &off_7B8638;
  *(_DWORD *)((char *)v16 + *(_DWORD *)(v15 + 4) + 196) = &off_7B8630;
  *(_DWORD *)((char *)v16 + *(_DWORD *)(a1[50] + 4) + 192) = *(_DWORD *)(a1[50] + 4) - 8;
  `eh vector destructor iterator'(a1: a1 + 1, a2: 0xCu, a3: 16, a4: sub_67B810);
}