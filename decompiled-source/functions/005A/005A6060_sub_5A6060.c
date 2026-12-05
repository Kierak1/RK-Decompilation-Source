char __cdecl sub_5A6060(int a1, int a2, int *a3, _BYTE *a4)
{
  int v6; // ecx
  int v7; // edx
  int v8; // edi
  int v9; // ebx
  __int64 v10; // rax
  int v11; // ebx
  int v12; // eax
  int v13; // ecx
  int v15; // eax
  unsigned int v16; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v17; // [esp-18h] [ebp-28h]
  int v18; // [esp-14h] [ebp-24h]
  int v19; // [esp-10h] [ebp-20h]
  int v20; // [esp-Ch] [ebp-1Ch]
  int v21; // [esp-8h] [ebp-18h]
  unsigned int v22; // [esp-4h] [ebp-14h]
  _DWORD *v23; // [esp+14h] [ebp+4h]
  int v24; // [esp+18h] [ebp+8h]

  v6 = *(_DWORD *)(a2 + 40);
  v23 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(a1 + 876));
  if ( v23 != nullptr )
  {
    v7 = *(_DWORD *)(a2 + 36);
    v8 = v23[10] - v6;
    v9 = v23[9] - v7;
    v24 = sub_6019C0(
            a1: (*(_DWORD *)(a1 + 40) - v6) * (*(_DWORD *)(a1 + 40) - v6)
          + (*(_DWORD *)(a1 + 36) - v7) * (*(_DWORD *)(a1 + 36) - v7));
    v10 = -2 * *(_DWORD *)(*(_DWORD *)(a2 + 60) + 540)
        - *(_DWORD *)(v23[15] + 540)
        - *(_DWORD *)(*(_DWORD *)(a1 + 60) + 540)
        + sub_6019C0(a1: v8 * v8 + v9 * v9)
        + v24;
    v11 = ((int)v10 - HIDWORD(v10)) >> 1;
  }
  else
  {
    v11 = sub_6019C0(
            a1: (*(_DWORD *)(a1 + 40) - v6) * (*(_DWORD *)(a1 + 40) - v6)
          + (*(_DWORD *)(a1 + 36) - *(_DWORD *)(a2 + 36)) * (*(_DWORD *)(a1 + 36) - *(_DWORD *)(a2 + 36)))
        - *(_DWORD *)(*(_DWORD *)(a1 + 60) + 540)
        - *(_DWORD *)(*(_DWORD *)(a2 + 60) + 540);
  }
  v22 = 15;
  v21 = 0;
  LOBYTE(v17) = 0;
  sub_401B20(this: (std::_String_base *)&v16, a2: SHIDWORD(v10), a3: "target_factor", a4: 0xDu);
  *a3 = v11 + sub_56D270(a1: *(_DWORD *)(a2 + 60), a2: v16, Block: v17, a4: v18, a5: v19, a6: v20, a7: v21, a8: v22);
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a1 + 200))(a1) == 0 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a2 + 200))(a1: a2) != 0 )
      v12 = 160 * *(_DWORD *)(a2 + 628) + *a3;
    else
      v12 = 33 * *(_DWORD *)(a2 + 628) + *a3;
    *a3 = v12;
  }
  if ( *(_WORD *)(a2 + 8) == *(_WORD *)(a1 + 868) )
    *a3 -= 100;
  if ( v11 < *(_DWORD *)(a1 + 624) )
    *a3 += 40;
  if ( (*(_DWORD *)(a2 + 44) & 0x20000) != 0 )
    *a3 += 80;
  if ( (*(_DWORD *)(a2 + 44) & 0x400000) != 0
    && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a2 + 200))(a1: a2) == 0
    && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a1 + 200))(a1) == 0
    && *(_WORD *)(a2 + 868) == *(_WORD *)(a1 + 8) )
  {
    *a3 -= 120;
  }
  v13 = *(_DWORD *)(a1 + 832);
  if ( v13 == -1 || (unsigned int)(*(_DWORD *)(*(_DWORD *)(a1 + 24) + 4) - v13) <= 0x1F4 )
  {
    v15 = *(_DWORD *)(a1 + 624);
    if ( v15 != 0 && v15 > v11 || v11 > *(_DWORD *)(a1 + 620) )
    {
      *a4 = 0;
      return 1;
    }
    else
    {
      *a4 = 1;
      return 1;
    }
  }
  else
  {
    *a3 += (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
             a1: dword_8F3730 + 1172,
             a2: 0,
             a3: 200);
    *a4 = 0;
    return 1;
  }
}