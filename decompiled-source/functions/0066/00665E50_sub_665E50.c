void __usercall sub_665E50(int a1@<ebx>)
{
  unsigned int v1; // edi
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  unsigned int v5; // ecx
  int v6; // esi
  _DWORD *v7; // eax
  int v8; // eax
  int v9; // ecx
  int v10; // ebp
  int v11; // ebp
  int v12; // eax
  int v13; // esi
  unsigned int v14; // edx
  unsigned int v15; // eax
  _DWORD *v16; // ecx
  int v17; // [esp+8h] [ebp-648h]
  _DWORD *v18; // [esp+8h] [ebp-648h]
  int v19; // [esp+Ch] [ebp-644h]
  _DWORD *v20; // [esp+10h] [ebp-640h]
  _DWORD *v21; // [esp+14h] [ebp-63Ch]
  int v22; // [esp+18h] [ebp-638h]
  _BYTE v23[40]; // [esp+1Ch] [ebp-634h]
  _BYTE v24[1536]; // [esp+44h] [ebp-60Ch] BYREF
  int v25; // [esp+64Ch] [ebp-4h]

  if ( *(_BYTE *)(a1 + 88) != 0 )
  {
    v1 = 0;
    sub_665C70(this: (_DWORD *)a1, a2: 0, a3: *(_DWORD *)(a1 + 44));
    v2 = *(_DWORD *)(a1 + 96);
    if ( v2 != 0 )
      v3 = (*(_DWORD *)(a1 + 100) - v2) >> 4;
    else
      v3 = 0;
    v4 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)a1 + 20))(a1, a2: 0, a3: v3 - 1);
    v5 = 0;
    if ( *(_DWORD *)(a1 + 44) != 0 )
    {
      v6 = 16 * v4;
      v7 = (_DWORD *)(a1 + 108);
      do
        *v7++ = *(_DWORD *)(*(_DWORD *)(v6 + *(_DWORD *)(a1 + 96) + 4) + 4 * v5++);
      while ( v5 < *(_DWORD *)(a1 + 44) );
    }
  }
  else
  {
    sub_665D20((_DWORD *)a1);
    v1 = 0;
  }
  `eh vector vbase constructor iterator'(
    a1: v24,
    a2: 0xC0u,
    a3: 8,
    a4: (void (__thiscall *)(void *))sub_54CBB0,
    a5: (void (__thiscall *)(void *))sub_484110);
  v25 = 0;
  v8 = *(_DWORD *)(a1 + 24);
  if ( v8 == 0 || *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4) + v8 == -4 )
  {
    v19 = 0;
    v10 = 0;
  }
  else
  {
    v9 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4) + v8 + 4;
    v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 4))(a1: v9, a2: off_809554[0]);
    v19 = v10;
  }
  v22 = 0;
  if ( *(_DWORD *)(a1 + 44) != 0 )
  {
    v17 = 0;
    v20 = (_DWORD *)(v10 + 3372);
    v21 = (_DWORD *)(a1 + 108);
    do
    {
      v11 = *(_DWORD *)(a1 + 4 * *v21 + 140);
      sub_4841A0(a1: v17 + *(_DWORD *)(a1 + 24) + 40, a2: (int)&v24[192 * v11]);
      v12 = v22;
      v23[v11] = *(_BYTE *)(v22 + *(_DWORD *)(a1 + 20));
      if ( v19 != 0 )
        *(_DWORD *)&v23[4 * v11 + 8] = *v20;
      ++v22;
      ++v21;
      ++v20;
      v17 += 192;
    }
    while ( (unsigned int)(v12 + 1) < *(_DWORD *)(a1 + 44) );
    v10 = v19;
    v1 = 0;
  }
  if ( *(_DWORD *)(a1 + 44) != 0 )
  {
    v13 = 0;
    v18 = (_DWORD *)(v10 + 3372);
    do
    {
      *(_BYTE *)(v1 + *(_DWORD *)(a1 + 20)) = v23[v1];
      *(_DWORD *)(v13 + *(_DWORD *)(a1 + 24) + 136) = *(_DWORD *)&v24[v13 + 96];
      *(_BYTE *)(v13 + *(_DWORD *)(a1 + 24) + 140) = v24[v13 + 100];
      *(_BYTE *)(v13 + *(_DWORD *)(a1 + 24) + 60) = v24[v13 + 20];
      sub_4019A0(
        this: (std::_String_base *)(v13 + *(_DWORD *)(a1 + 24) + 108),
        a2: (std::_String_base *)&v24[v13 + 68],
        a3: 0,
        a4: 0xFFFFFFFF);
      *(_DWORD *)(v13 + *(_DWORD *)(a1 + 24) + 52) = *(_DWORD *)&v24[v13 + 12];
      *(_DWORD *)(v13 + *(_DWORD *)(a1 + 24) + 48) = *(_DWORD *)&v24[v13 + 8];
      *(_DWORD *)(v13 + *(_DWORD *)(a1 + 24) + 104) = *(_DWORD *)&v24[v13 + 64];
      sub_4019A0(
        this: (std::_String_base *)(v13 + *(_DWORD *)(a1 + 24) + 64),
        a2: (std::_String_base *)&v24[v13 + 24],
        a3: 0,
        a4: 0xFFFFFFFF);
      *(_DWORD *)(v13 + *(_DWORD *)(a1 + 24) + 56) = *(_DWORD *)&v24[v13 + 16];
      *(_DWORD *)(v13 + *(_DWORD *)(a1 + 24) + 92) = *(_DWORD *)&v24[v13 + 52];
      if ( v10 != 0 )
        *v18 = *(_DWORD *)&v23[4 * v1 + 8];
      ++v1;
      v13 += 192;
      ++v18;
    }
    while ( v1 < *(_DWORD *)(a1 + 44) );
  }
  v14 = *(_DWORD *)(a1 + 44);
  v15 = 0;
  if ( v14 != 0 )
  {
    v16 = (_DWORD *)(a1 + 140);
    while ( *v16 != *(_DWORD *)(*(_DWORD *)(a1 + 24) + 3300) )
    {
      ++v15;
      ++v16;
      if ( v15 >= v14 )
        goto LABEL_29;
    }
  }
  else
  {
LABEL_29:
    v15 = -1;
  }
  *(_DWORD *)(*(_DWORD *)(a1 + 24) + 3300) = *(_DWORD *)(a1 + 4 * v15 + 108);
  v25 = -1;
  `eh vector destructor iterator'(a1: v24, a2: 0xC0u, a3: 8, a4: (void (__thiscall *)(void *))sub_484110);
}