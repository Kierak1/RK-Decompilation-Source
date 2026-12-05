char __cdecl sub_41BD60(int a1)
{
  int v1; // eax
  int v2; // esi
  unsigned int i; // ebx
  int v4; // eax
  unsigned int v5; // eax
  unsigned int v6; // edx
  int v7; // eax
  int v8; // edx
  int v9; // edi

  v1 = *(_DWORD *)(*(_DWORD *)(a1 + 120) + 172);
  v2 = v1 + 412;
  for ( i = *(_DWORD *)(v1 + 424); ; ++i )
  {
    v4 = *(_DWORD *)(*(_DWORD *)(a1 + 120) + 172);
    if ( v2 == v4 + 412 && i == *(_DWORD *)(v4 + 424) + *(_DWORD *)(v4 + 428) )
      break;
    v5 = i >> 3;
    v6 = *(_DWORD *)(v2 + 8);
    if ( v6 <= i >> 3 )
      v5 -= v6;
    v7 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v2 + 4) + 4 * v5) + 2 * (i - 8 * (i >> 3))));
    if ( v7 == 0 || *(_DWORD *)((v8 = *(_DWORD *)(v7 + 4)) + 4) + v7 == -4 )
      v9 = 0;
    else
      v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v8 + 4) + v7 + 4) + 4))(
             a1: *(_DWORD *)(v8 + 4) + v7 + 4,
             a2: off_809200);
    if ( (unsigned __int8)sub_620480(a1: v9, a2: 0) != 0
      && *(_BYTE *)(v9 + 208) != 0
      && (unsigned __int8)sub_42A2A0() != 0 )
    {
      return 1;
    }
  }
  return 0;
}