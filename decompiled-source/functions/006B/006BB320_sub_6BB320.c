char *__usercall sub_6BB320@<eax>(int a1@<esi>)
{
  int v2; // ebp
  int v3; // edi
  unsigned __int16 v4; // bx
  int v5; // eax
  unsigned __int16 i; // bx
  int v7; // eax
  int v8; // ecx
  char *v9; // ecx
  char v10; // [esp+29h] [ebp-5h]
  _BYTE v11[4]; // [esp+2Ah] [ebp-4h] BYREF

  if ( *(_BYTE *)(a1 + 40) == 0 )
    return off_80D9C4[0];
  if ( *(_WORD *)(*(_DWORD *)(a1 + 16) + 66) <= 1u )
    return nullptr;
  v10 = 0;
  v2 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 60) + 4))(a1: *(_DWORD *)(a1 + 60), a2: 8);
  v3 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 60) + 16))(a1: *(_DWORD *)(a1 + 60), a2: v2);
  *(_DWORD *)v3 = 1;
  *(_WORD *)(v3 + 4) = *(_WORD *)(a1 + 46);
  v4 = 0;
  *(_WORD *)(v3 + 6) = 0;
  (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a1 + 60) + 20))(a1: *(_DWORD *)(a1 + 60), a2: v2, a3: 1);
  if ( *(_WORD *)(*(_DWORD *)(a1 + 16) + 64) != 0 )
  {
    do
    {
      if ( v4 != *(_WORD *)(a1 + 46) )
      {
        v5 = 27 * v4 + *(_DWORD *)(a1 + 8);
        if ( *(_BYTE *)(v5 + 4) != 0 && *(_DWORD *)(v5 + 23) != 0 )
          v3 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 60) + 16))(a1: *(_DWORD *)(a1 + 60), a2: v2);
      }
      ++v4;
    }
    while ( v4 < *(_WORD *)(*(_DWORD *)(a1 + 16) + 64) );
  }
  for ( i = 0; i < *(_WORD *)(*(_DWORD *)(a1 + 16) + 64); ++i )
  {
    if ( i != *(_WORD *)(a1 + 46) )
    {
      v7 = *(_DWORD *)(a1 + 8) + 27 * i;
      if ( *(_BYTE *)(v7 + 4) != 0 )
      {
        v8 = *(_DWORD *)(v7 + 23);
        if ( v8 != 0
          && (*(int (__thiscall **)(int, int, int, _BYTE *, _DWORD, int))(*(_DWORD *)v8 + 24))(
               a1: v8,
               a2: v3,
               a3: 8,
               a4: v11,
               a5: 0,
               a6: v2) != 0 )
        {
          v10 = 1;
        }
      }
    }
  }
  v9 = off_80D9D0;
  *(_BYTE *)(a1 + 44) = 1;
  return v10 != 0 ? v9 : nullptr;
}