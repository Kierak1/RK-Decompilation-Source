char __userpurge sub_66A080@<al>(
        int a1@<edx>,
        _DWORD *a2@<ebx>,
        _DWORD *a3@<edi>,
        int *a4@<esi>,
        int a5,
        _BYTE *a6,
        _DWORD *a7,
        _DWORD *a8,
        _DWORD *a9)
{
  int v9; // ecx
  int v10; // eax
  int v11; // eax
  int v12; // ecx
  int v14; // eax
  int v15; // ecx
  int v16; // ecx

  v9 = *(_DWORD *)(a1 + 33288);
  v10 = *(char *)(a5 + a1 + 129);
  if ( v9 != 0 )
  {
    v14 = 27 * v10;
    v15 = v14 + *(_DWORD *)(v9 + 8);
    if ( *(_BYTE *)(v15 + 4) == 0 )
      return 0;
    v16 = *(_DWORD *)v15;
    if ( a4 != nullptr )
      *a4 = v16;
    if ( a3 != nullptr )
    {
      if ( *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(a1 + 33288) + 8) + v14 + 5) != 0 )
        *a3 = *(_DWORD *)(v16 + 92);
      else
        *a3 = 2;
    }
    if ( a2 != nullptr )
      *a2 = *(_DWORD *)(v16 + 96);
    if ( a6 != nullptr )
      *a6 = *(_BYTE *)(v16 + 88);
    if ( a7 != nullptr )
      *a7 = *(_DWORD *)(v16 + 100);
    if ( a8 != nullptr )
      *a8 = *(_DWORD *)(v16 + 104);
    if ( a9 != nullptr )
      *a9 = *(_DWORD *)(v16 + 108);
  }
  else
  {
    v11 = *(_DWORD *)(a1 + 336) + 52 * v10;
    if ( a4 != nullptr )
    {
      if ( *(_DWORD *)(v11 + 24) < 0x10u )
        v12 = v11 + 4;
      else
        v12 = *(_DWORD *)(v11 + 4);
      *a4 = v12;
    }
    if ( a3 != nullptr )
      *a3 = *(_DWORD *)(v11 + 28);
    if ( a2 != nullptr )
      *a2 = *(_DWORD *)(v11 + 32);
    if ( a6 != nullptr )
      *a6 = *(_BYTE *)(v11 + 36);
    if ( a7 != nullptr )
      *a7 = *(_DWORD *)(v11 + 40);
    if ( a8 != nullptr )
      *a8 = *(_DWORD *)(v11 + 44);
    if ( a9 != nullptr )
    {
      *a9 = *(_DWORD *)(v11 + 48);
      return 1;
    }
  }
  return 1;
}