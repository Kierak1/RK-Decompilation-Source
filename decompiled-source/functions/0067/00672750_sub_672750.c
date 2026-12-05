int __stdcall sub_672750(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // ecx

  v1 = a1[1];
  *a1 = &off_7DA918;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7DA90C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 156;
  if ( dword_8F3730 != 0 && !sub_507760() )
  {
    if ( --dword_903B60 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 92))(a1: dword_8F3730);
    else
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 76))(a1: dword_8F3730, a2: 0);
  }
  sub_673610(this: (unsigned __int8 *)&unk_81D5D0);
  v2 = a1[37];
  byte_903828 = 0;
  if ( v2 >= 2 && v2 <= 3 && dword_90383C != 0 )
    sub_5BB300(a1: dword_90383C);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: a1[38]);
  v3 = a1[1];
  *a1 = &off_7D8248;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  return sub_6D0720(this: a1);
}