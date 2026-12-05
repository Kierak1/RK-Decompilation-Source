char __userpurge sub_669E60@<al>(
        char *a1@<eax>,
        int a2@<ecx>,
        int a3,
        _DWORD *a4,
        _DWORD *a5,
        _BYTE *a6,
        _DWORD *a7,
        _DWORD *a8,
        _DWORD *a9,
        char a10)
{
  int v12; // eax
  int v13; // ebx
  int v14; // ebp
  int v15; // ecx
  int v16; // ebx
  _DWORD *v17; // edi
  char result; // al

  v12 = *(char *)(a3 + a2 + 129);
  if ( *(_DWORD *)(a2 + 33288) != 0 )
  {
    v14 = 27 * v12;
    *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(a2 + 33288) + 8) + 27 * v12 + 5) = 1;
    v15 = *(_DWORD *)(a2 + 33288);
    v16 = *(_DWORD *)(*(_DWORD *)(v15 + 8) + 27 * v12) + 88;
    if ( a1 != nullptr )
      sub_6E2360(a1: *(_DWORD *)(*(_DWORD *)(v15 + 8) + 27 * v12));
    v17 = a4;
    if ( a4 != nullptr )
    {
      if ( *(_DWORD *)(v16 + 4) == 3 && *a4 != 3 )
        sub_6BB600();
      *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(a2 + 33288) + 8) + v14 + 4) = *v17 != 0 && *v17 != 4;
      *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(a2 + 33288) + 8) + v14 + 5) = *v17 == 3 || *v17 == 1;
      if ( *v17 == 1 )
      {
        (*(void (__thiscall **)(_DWORD, _DWORD **))(**(_DWORD **)(*(_DWORD *)(a2 + 33288) + 52) + 40))(
          a1: *(_DWORD *)(*(_DWORD *)(a2 + 33288) + 52),
          a2: &a4);
        (*(void (__thiscall **)(_DWORD *, int))(*a4 + 24))(
          a1: a4,
          a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 33288) + 8) + v14) + 72);
        if ( a4 != nullptr )
          (*(void (__thiscall **)(_DWORD *, int))*a4)(a1: a4, a2: 1);
      }
      *(_DWORD *)(v16 + 4) = *v17;
    }
    if ( a5 != nullptr )
      *(_DWORD *)(v16 + 8) = *a5;
    if ( a6 != nullptr )
      *(_BYTE *)v16 = *a6;
    if ( a7 != nullptr )
      *(_DWORD *)(v16 + 12) = *a7;
    if ( a8 != nullptr )
      *(_DWORD *)(v16 + 16) = *a8;
    if ( a9 != nullptr )
      *(_DWORD *)(v16 + 20) = *a9;
    sub_6BB940(a1: 0);
  }
  else
  {
    v13 = *(_DWORD *)(a2 + 336) + 52 * v12;
    if ( a1 != nullptr )
      sub_401B20(this: (std::_String_base *)v13, a2: (int)(a1 + 1), a3: a1, a4: strlen(a1));
    if ( a4 != nullptr )
      *(_DWORD *)(v13 + 28) = *a4;
    if ( a5 != nullptr )
      *(_DWORD *)(v13 + 32) = *a5;
    if ( a6 != nullptr )
      *(_BYTE *)(v13 + 36) = *a6;
    if ( a7 != nullptr )
      *(_DWORD *)(v13 + 40) = *a7;
    if ( a8 != nullptr )
      *(_DWORD *)(v13 + 44) = *a8;
    if ( a9 != nullptr )
      *(_DWORD *)(v13 + 48) = *a9;
  }
  result = a10;
  if ( a10 != 0 )
    return sub_66B0A0();
  return result;
}