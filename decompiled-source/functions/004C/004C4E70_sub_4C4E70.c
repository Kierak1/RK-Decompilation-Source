char __stdcall sub_4C4E70(int a1, char a2)
{
  int v2; // ecx
  unsigned int v3; // ebx
  int v4; // esi
  int v5; // eax
  unsigned int v6; // eax
  unsigned int v7; // edx
  char result; // al
  int v9; // ecx
  unsigned int v10; // [esp+10h] [ebp-10h]
  unsigned int v11; // [esp+14h] [ebp-Ch]
  _DWORD v12[2]; // [esp+18h] [ebp-8h] BYREF

  sub_5B8750(a1: 1);
  v2 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  v3 = *(_DWORD *)(v2 + a1 + 548);
  v4 = v2 + a1 + 536;
  while ( 1 )
  {
    v5 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
    if ( v4 == v5 + a1 + 536 && v3 == *(_DWORD *)(v5 + a1 + 548) + *(_DWORD *)(v5 + a1 + 552) )
      break;
    v6 = v3 >> 3;
    v7 = *(_DWORD *)(v4 + 8);
    if ( v7 <= v3 >> 3 )
      v6 -= v7;
    sub_5B8680(
      result: *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v4 + 4) + 4 * v6) + 2 * (v3 - 8 * (v3 >> 3)))),
      a2: dword_90383C,
      a3: 1);
    ++v3;
  }
  result = a2;
  if ( a2 != 0 )
  {
    sub_4C76E0();
    v9 = *(_DWORD *)(dword_8F3768 + 272);
    v12[0] = v10;
    v12[1] = ((int)(181 * v11) >> 8) - sub_524C10(a1: v11, a2: (_DWORD *)(v9 + 2100), a3: v10);
    return sub_5E8970(a1: v12, a2: dword_903A84, a3: 0);
  }
  return result;
}