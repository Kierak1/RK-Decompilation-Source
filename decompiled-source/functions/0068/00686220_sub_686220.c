int __thiscall sub_686220(char *this)
{
  int v2; // eax
  int v3; // ecx
  void (__thiscall ***v4)(_DWORD, int); // ecx
  int v5; // eax
  int v6; // ecx

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7DB9A0;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7DB998;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 148;
  v3 = *((_DWORD *)this + 34);
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    *((_DWORD *)this + 34) = 0;
  }
  v4 = *((void (__thiscall ****)(_DWORD, int))this + 35);
  if ( v4 != nullptr )
  {
    (**v4)(a1: v4, a2: 1);
    *((_DWORD *)this + 35) = 0;
  }
  if ( dword_8F3730 != 0 && !sub_507760() )
  {
    if ( --dword_903B60 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 92))(a1: dword_8F3730);
    else
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 76))(a1: dword_8F3730, a2: 0);
  }
  v5 = *((_DWORD *)this + 33);
  if ( v5 >= 2 && v5 <= 3 && dword_90383C != 0 )
    sub_5BB300(a1: dword_90383C);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: *((_DWORD *)this + 36));
  if ( *((_DWORD *)this + 31) >= 0x10u )
    j__free(Block: *((void **)this + 26));
  *((_DWORD *)this + 31) = 15;
  *((_DWORD *)this + 30) = 0;
  *(this + 104) = 0;
  v6 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D8248;
  *(_DWORD *)(this + *(_DWORD *)(v6 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 100;
  return sub_6D0720(this);
}