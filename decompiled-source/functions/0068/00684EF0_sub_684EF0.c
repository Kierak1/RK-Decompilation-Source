int __stdcall sub_684EF0(int a1)
{
  int v1; // eax
  int v2; // ecx

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DB8E8;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7DB8E0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 248;
  v2 = *(_DWORD *)(a1 + 164);
  if ( v2 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    *(_DWORD *)(a1 + 164) = 0;
  }
  sub_4FF730(a1: a1 + 236);
  j__free(Block: *(void **)(a1 + 240));
  *(_DWORD *)(a1 + 240) = 0;
  sub_65C4C0(a1: a1 + 92);
  return sub_6D0210((_DWORD *)a1);
}