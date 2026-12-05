int __stdcall sub_693DF0(_DWORD *a1)
{
  int v1; // eax
  _DWORD *v2; // edi
  int i; // ebx
  int v4; // ecx
  int v5; // ecx
  int v6; // edx
  _DWORD *v7; // eax
  int v8; // eax
  int v9; // eax

  v1 = a1[1];
  *a1 = &off_7DC798;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7BB008;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 176;
  v2 = a1 + 25;
  for ( i = 16; i != 0; --i )
  {
    if ( *v2 != 0 )
      (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*v2 + 8))(a1: *v2, a2: 1);
    ++v2;
  }
  v4 = a1[41];
  if ( v4 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  v5 = a1[1];
  *a1 = &off_7D8248;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v5 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  v6 = a1[1];
  *a1 = &off_7D81C8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v6 + 4) + 4) = &off_7D81BC;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 96;
  v7 = (_DWORD *)a1[16];
  if ( v7 != nullptr )
    *v7 = 0;
  v8 = a1[2];
  if ( v8 != 0 )
  {
    v9 = *(_DWORD *)(v8 + 52);
    if ( v9 != 0 )
      *(_DWORD *)(v9 + 80) = 0;
  }
  return sub_69EEA0(a1);
}