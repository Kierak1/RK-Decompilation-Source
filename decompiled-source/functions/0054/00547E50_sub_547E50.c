int __stdcall sub_547E50(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // edx
  _DWORD *v4; // eax
  int v5; // ecx
  _DWORD *v6; // ecx
  int v7; // ecx

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C8DA4;
  *(_DWORD *)(a1 + 88) = &off_7C8D88;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7C8D80;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 1564;
  v2 = *(_DWORD *)(a1 + 148);
  if ( v2 != 0 )
  {
    v3 = 0;
    if ( *(int *)(v2 + 2188) >= 0 )
    {
      v4 = (_DWORD *)(a1 + 472);
      do
      {
        v5 = *(v4 - 1);
        if ( v5 == 0 )
          v5 = v4[3];
        *(_DWORD *)(v5 + 4) = *v4;
        v6 = (_DWORD *)*v4;
        if ( *v4 == 0 )
          v6 = (_DWORD *)v4[3];
        *v6 = *(v4 - 1);
        ++v3;
        v4 += 8;
      }
      while ( v3 <= *(_DWORD *)(*(_DWORD *)(a1 + 148) + 2188) );
    }
  }
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 1560) + 108))(a1: *(_DWORD *)(a1 + 1560));
  *(_DWORD *)(*(_DWORD *)(a1 + 1560) + 64) = 0;
  v7 = *(_DWORD *)(a1 + 1556);
  if ( v7 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
  return sub_5ED220(a1);
}