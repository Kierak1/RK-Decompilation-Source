void __stdcall sub_65C660(_DWORD *a1)
{
  _DWORD *v1; // edi
  unsigned int v2; // ebp
  int v3; // esi
  int v4; // ecx
  int v5; // ecx
  _DWORD *v6; // eax
  _DWORD *v7; // ebp
  _DWORD *v8; // esi
  int v9; // ecx
  int v10; // ecx
  int i; // [esp+8h] [ebp-10h]

  *a1 = &off_7D8B64;
  v1 = a1 + 4;
  for ( i = 3; i != 0; --i )
  {
    v2 = 0;
    v3 = 0;
    while ( *v1 != 0 && v2 < (v1[1] - *v1) / 72 )
    {
      v4 = *(_DWORD *)(*v1 + v3 + 4);
      if ( v4 != 0 )
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
        *(_DWORD *)(v3 + *v1 + 4) = 0;
      }
      v5 = *(_DWORD *)(*v1 + v3);
      if ( v5 != 0 )
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
        *(_DWORD *)(v3 + *v1) = 0;
      }
      ++v2;
      v3 += 72;
    }
    v6 = (_DWORD *)*v1;
    if ( *v1 != 0 )
    {
      v7 = (_DWORD *)v1[1];
      if ( v6 != v7 )
      {
        v8 = v6 + 17;
        do
        {
          if ( *v8 >= 0x10u )
            j__free(Block: (void *)*(v8 - 5));
          *v8 = 15;
          *(v8 - 1) = 0;
          *((_BYTE *)v8 - 20) = 0;
          if ( *(v8 - 7) >= 0x10u )
            j__free(Block: (void *)*(v8 - 12));
          *(v8 - 7) = 15;
          *(v8 - 8) = 0;
          *((_BYTE *)v8 - 48) = 0;
          v8 += 18;
        }
        while ( v8 - 17 != v7 );
      }
      j__free(Block: (void *)*v1);
    }
    *v1 = 0;
    v1[1] = 0;
    v1[2] = 0;
    v1 += 4;
  }
  v9 = a1[2];
  if ( v9 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 8))(a1: v9, a2: 1);
    a1[2] = 0;
  }
  v10 = a1[1];
  if ( v10 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 8))(a1: v10, a2: 1);
    a1[1] = 0;
  }
  `eh vector destructor iterator'(a1: a1 + 3, a2: 0x10u, a3: 3, a4: sub_65D520);
  *a1 = &off_7E075C;
}