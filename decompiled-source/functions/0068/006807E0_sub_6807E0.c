int __stdcall sub_6807E0(_DWORD *a1)
{
  int v1; // eax
  int v2; // ecx

  v1 = a1[1];
  *a1 = &off_7DB468;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7DB45C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  if ( !sub_507760() )
  {
    if ( --dword_903B60 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 92))(a1: dword_8F3730);
    else
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 76))(a1: dword_8F3730, a2: 0);
  }
  v2 = a1[1];
  *a1 = &off_7D8248;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  return sub_6D0720(this: a1);
}