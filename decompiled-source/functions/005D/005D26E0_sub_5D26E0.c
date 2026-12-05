_DWORD *__userpurge sub_5D26E0@<eax>(int a1@<eax>, _DWORD *a2@<esi>, int a3, int a4, int a5, int a6)
{
  int v6; // ecx
  int v7; // edx
  int v8; // ebp
  int i; // ebx
  int v10; // ecx
  int v11; // eax
  int v12; // ecx
  int v13; // edx
  _WORD *j; // eax

  v6 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 24);
  a2[1] = a1;
  *a2 = v6;
  v7 = *(_DWORD *)(a1 + 176);
  v8 = *(_DWORD *)(a1 + 180);
  a2[2] = (a3 - v7) / 16;
  a2[3] = (a4 - v8) / 16;
  a2[4] = (a5 - v7) / 16;
  a2[5] = (a6 - v8) / 16;
  if ( dword_A6FC70 != nullptr )
    j__free(Block: dword_A6FC70);
  dword_A6FC70 = nullptr;
  dword_A6FC74 = nullptr;
  dword_A6FC78 = 0;
  for ( i = a2[3]; i <= a2[5]; ++i )
  {
    v10 = a2[1];
    v11 = i * *(_DWORD *)(v10 + 184);
    v12 = *(_DWORD *)(v10 + 196);
    v13 = v12 + 2 * (v11 + a2[4]) + 2;
    for ( j = (_WORD *)(v12 + 2 * (v11 + a2[2])); j != (_WORD *)v13; ++j )
      *j = 0x2000;
  }
  return a2;
}