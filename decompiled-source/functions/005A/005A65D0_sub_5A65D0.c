int __usercall sub_5A65D0@<eax>(int a1@<eax>, int a2@<ecx>)
{
  _WORD *v4; // ebp
  int v5; // ecx
  int v6; // edx
  int v7; // ebp
  int v8; // ebx
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // ebx
  int v16; // ecx
  int v18; // [esp+10h] [ebp-Ch]
  int v19; // [esp+14h] [ebp-8h]
  int v20; // [esp+18h] [ebp-4h]

  if ( a1 != 0 && (*(_DWORD *)(a1 + 44) & 0x400000) != 0 )
  {
    v4 = (_WORD *)a1;
    v18 = a1;
  }
  else
  {
    v18 = 0;
    v4 = nullptr;
  }
  v5 = *(&dword_895128 + *(unsigned __int16 *)(a2 + 876));
  v20 = v5;
  if ( v5 != 0 )
  {
    v6 = *(_DWORD *)(a1 + 40);
    v7 = *(_DWORD *)(a2 + 36) - *(_DWORD *)(a1 + 36);
    v8 = *(_DWORD *)(a2 + 40) - v6;
    v9 = *(_DWORD *)(v5 + 40) - v6;
    v10 = *(_DWORD *)(v5 + 36) - *(_DWORD *)(a1 + 36);
    v19 = sub_6019C0(a1: v9 * v9 + v10 * v10);
    v11 = sub_6019C0(a1: v8 * v8 + v7 * v7);
    v4 = (_WORD *)v18;
    v12 = (-2 * *(_DWORD *)(*(_DWORD *)(a1 + 60) + 540)
         - *(_DWORD *)(*(_DWORD *)(v20 + 60) + 540)
         - *(_DWORD *)(*(_DWORD *)(a2 + 60) + 540)
         + v11
         + v19)
        / 2;
  }
  else
  {
    v13 = *(_DWORD *)(a2 + 36) - *(_DWORD *)(a1 + 36);
    v14 = *(_DWORD *)(a2 + 40) - *(_DWORD *)(a1 + 40);
    v12 = sub_6019C0(a1: v14 * v14 + v13 * v13)
        - *(_DWORD *)(*(_DWORD *)(a2 + 60) + 540)
        - *(_DWORD *)(*(_DWORD *)(a1 + 60) + 540);
  }
  v15 = v12 + *(_DWORD *)(*(_DWORD *)(a1 + 60) + 552) + 40 * *(_DWORD *)(a1 + 628);
  if ( v12 < *(_DWORD *)(a2 + 624) )
    v15 += 40;
  if ( sub_57EB00((_DWORD *)a1, (_DWORD *)a2) )
    v15 -= 800;
  if ( (*(_DWORD *)(a2 + 44) & 0x20000) != 0 )
    v15 += 80;
  if ( *(_WORD *)(a1 + 8) == *(_WORD *)(a2 + 868) )
    v15 -= 200;
  v16 = *(_DWORD *)(a2 + 832);
  if ( v16 != -1 && (unsigned int)(*(_DWORD *)(*(_DWORD *)(a2 + 24) + 4) - v16) > 0x1F4 )
    v15 += (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
             a1: dword_8F3730 + 1172,
             a2: 0,
             a3: 250);
  if ( v4 != nullptr
    && (*(unsigned __int8 (__thiscall **)(_WORD *))(*(_DWORD *)v4 + 200))(a1: v4) == 0
    && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a2 + 200))(a1: a2) == 0
    && v4[434] == *(_WORD *)(a2 + 8) )
  {
    v15 -= 200;
  }
  return v15;
}