int __userpurge sub_6116D0@<eax>(const void *a1@<eax>, int a2@<ebx>, int a3, int *a4, int a5)
{
  int v5; // edi
  int v7; // ecx
  int v8; // eax
  char v9; // al
  int v10; // eax
  bool v11; // zf
  int v12; // eax
  int v13; // edx
  int v14; // ecx
  int v15; // ecx
  int v16; // ecx
  int v17; // edx
  bool v18; // al
  int v19; // eax
  int v20; // eax
  size_t v21; // esi
  int *v22; // edi
  _DWORD *v23; // esi
  int v24; // ecx
  int v25; // eax
  _DWORD *v26; // [esp-4h] [ebp-864h]
  int v27; // [esp+Ch] [ebp-854h] BYREF
  size_t Size; // [esp+10h] [ebp-850h]
  int v29; // [esp+14h] [ebp-84Ch] BYREF
  _WORD v30[1060]; // [esp+18h] [ebp-848h] BYREF

  qmemcpy(v30, a1, 0x846u);
  if ( v30[0] != 0 && LOBYTE(v30[2]) == 0 )
    HIBYTE(v30[0]) |= 1u;
  *(_DWORD *)(a2 + 620) = a5;
  *(_DWORD *)(a2 + 524) = 0;
  *(_DWORD *)(a2 + 540) = 0;
  *(_WORD *)(a2 + 608) = 0;
  *(_DWORD *)(a2 + 612) = 0;
  *(_WORD *)(a2 + 616) = 0;
  *(_BYTE *)(a2 + 624) = 0;
  *(_DWORD *)(a2 + 2144) = 0;
  *(_DWORD *)(a2 + 2148) = 0;
  memset((void *)(a2 + 544), 0, 0x38u);
  *(_BYTE *)(a2 + 560) = 0;
  *(_WORD *)(a2 + 880) = 3;
  *(_BYTE *)(a2 + 882) = 0;
  *(_WORD *)(a2 + 1010) = 0;
  *(_WORD *)(a2 + 1012) = 0;
  if ( (unsigned __int8)sub_611DA0(a1: v30) == 0 )
  {
    printf(Format: "Params info incorrect.\n");
    v5 = *(_DWORD *)(a2 + 620);
    if ( v5 != 0 )
      (*(void (__thiscall **)(int, const char *, unsigned int, _DWORD))(*(_DWORD *)v5 + 20))(
        a1: v5,
        a2: "Params info incorrect.\n",
        a3: strlen("Params info incorrect.\n"),
        a4: 0);
  }
  else if ( (*(unsigned __int8 (__thiscall **)(int, _DWORD))(*(_DWORD *)a3 + 4))(a1: a3, a2: *(_DWORD *)(a2 + 520)) != 0 )
  {
    *(_DWORD *)(a2 + 600) = a3;
    sub_611B30();
    v8 = **(_DWORD **)(a2 + 604);
    if ( v8 == 4658 )
    {
      HIBYTE(v27) = 1;
    }
    else
    {
      if ( v8 == 131080 )
      {
        *(_WORD *)(a2 + 608) = -1;
        v9 = sub_614270(a1: 0);
      }
      else
      {
        v9 = sub_613E90(a1: &v29);
      }
      HIBYTE(v27) = v9;
    }
    while ( *(_DWORD *)(a2 + 524) != 0 )
    {
      v26 = *(_DWORD **)(a2 + 524);
      *(_DWORD *)(a2 + 524) = v26[35];
      j__free(Block: v26);
    }
    if ( HIBYTE(v27) != 0 )
    {
      v13 = *(_DWORD *)(a2 + 1908);
      v14 = *(_DWORD *)(a2 + 1912) - 1;
      HIBYTE(v27) = 22;
      if ( v13 != 0 && *(_BYTE *)(v15 = v13 + v14) == 22 )
      {
        sub_6B81E0(a1: (char *)&v27 + 3, a2: v15, a3: 1);
      }
      else if ( off_80A850[0] != nullptr )
      {
        HIBYTE(v27) = 22;
        sub_615ED0(a1: (char *)&v27 + 3);
      }
      v16 = *(_DWORD *)(a2 + 536);
      v17 = *(_DWORD *)(a2 + 1912);
      v18 = (*(_BYTE *)(a2 + 880) & 4) != 0;
      v11 = (*(_BYTE *)(a2 + 880) & 4) == 0;
      *(_BYTE *)(a2 + 544) = -1;
      *(_DWORD *)(a2 + 552) = v16;
      *(_DWORD *)(a2 + 556) = v17;
      Size = 0;
      *(_BYTE *)(a2 + 545) = v18;
      *(_WORD *)(a2 + 880) = 0;
      if ( !v11 )
        Size = 140 * (*(unsigned __int16 *)(a2 + 1010) + 1);
      v19 = sub_6B4E90(a1: v16);
      v20 = (*(int (__thiscall **)(int, size_t))(*(_DWORD *)v19 + 4))(a1: v19, a2: Size + *(_DWORD *)(a2 + 556) + 56);
      v29 = v20;
      if ( v20 == 0 )
        return 0;
      qmemcpy((void *)v20, (const void *)(a2 + 544), 0x38u);
      if ( *(_BYTE *)(a2 + 545) != 0 )
      {
        v21 = Size;
        memcpy(a1: (void *)(v20 + 56), Src: (const void *)(a2 + 882), Size);
        v22 = a4;
        v20 = v29;
        *a4 = v21 + 56;
      }
      else
      {
        *a4 = 56;
        v22 = a4;
      }
      v23 = (_DWORD *)(a2 + 1908);
      sub_6B81E0(a1: v20 + *v22, a2: *(_DWORD *)(a2 + 1908), a3: *(_DWORD *)(a2 + 1912));
      v24 = *(_DWORD *)(a2 + 1912) + *v22;
      *v22 = v24;
      v11 = *(_DWORD *)(a2 + 1908) == 0;
      *(_DWORD *)(a2 + 1916) = 0;
      *(_DWORD *)(a2 + 1912) = 0;
      if ( !v11 )
      {
        v25 = sub_6B4E90(a1: v24);
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v25 + 12))(a1: v25, a2: *v23);
        *v23 = 0;
      }
      return v29;
    }
    else
    {
      if ( *(_DWORD *)(a2 + 2144) != 0 )
      {
        do
        {
          if ( *(_DWORD *)(28 * *(_DWORD *)(a2 + 2144) + a2 + 1912) != 0 )
          {
            v10 = sub_6B4E90(a1: v7);
            (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v10 + 12))(
              a1: v10,
              a2: *(_DWORD *)(28 * *(_DWORD *)(a2 + 2144) + a2 + 1912));
            *(_DWORD *)(28 * *(_DWORD *)(a2 + 2144) + a2 + 1912) = 0;
          }
          v7 = *(_DWORD *)(a2 + 2144) - 1;
          *(_DWORD *)(a2 + 2144) = v7;
        }
        while ( v7 != 0 );
      }
      *(_WORD *)(a2 + 880) = 0;
      v11 = *(_DWORD *)(a2 + 1908) == 0;
      *(_DWORD *)(a2 + 1916) = 0;
      *(_DWORD *)(a2 + 1912) = 0;
      if ( v11 )
        return 0;
      v12 = sub_6B4E90(a1: v7);
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v12 + 12))(a1: v12, a2: *(_DWORD *)(a2 + 1908));
      *(_DWORD *)(a2 + 1908) = 0;
      return 0;
    }
  }
  *(_WORD *)(a2 + 880) = 0;
  return 0;
}