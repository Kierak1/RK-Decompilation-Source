int __stdcall sub_47E280(int a1)
{
  int v1; // eax
  void (__thiscall ***v2)(_DWORD, int); // ecx
  int v3; // eax

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BE4F8;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7BE4EC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 128;
  v2 = *(void (__thiscall ****)(_DWORD, int))(a1 + 124);
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    *(_DWORD *)(a1 + 124) = 0;
  }
  if ( *(_DWORD *)(a1 + 100) != 0 )
    j__free(Block: *(void **)(a1 + 100));
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 108) = 0;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C1DC0;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7C1DB8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 68;
  return sub_69EEA0(a1);
}