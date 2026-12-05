int __stdcall sub_6A8FC0(int a1)
{
  int v1; // eax
  void (__thiscall ***v2)(_DWORD, int); // ecx
  int v3; // ecx
  int v4; // ecx
  int v5; // eax

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DD9D8;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7DD9D0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 168;
  sub_6B90D0();
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 136) + 60))(a1: *(_DWORD *)(a1 + 136));
  v2 = *(void (__thiscall ****)(_DWORD, int))(a1 + 140);
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    *(_DWORD *)(a1 + 140) = 0;
  }
  v3 = *(_DWORD *)(a1 + 164);
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)v3 + 40))(a1: v3);
    v4 = *(_DWORD *)(a1 + 164);
    if ( v4 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
      *(_DWORD *)(a1 + 164) = 0;
    }
  }
  if ( *(_DWORD *)(a1 + 132) >= 0x10u )
    j__free(Block: *(void **)(a1 + 112));
  *(_DWORD *)(a1 + 132) = 15;
  *(_DWORD *)(a1 + 128) = 0;
  *(_BYTE *)(a1 + 112) = 0;
  if ( *(_DWORD *)(a1 + 104) >= 0x10u )
    j__free(Block: *(void **)(a1 + 84));
  *(_DWORD *)(a1 + 104) = 15;
  *(_DWORD *)(a1 + 100) = 0;
  *(_BYTE *)(a1 + 84) = 0;
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DDA38;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7DDA2C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 80;
  sub_5AFA40(a1: a1 + 56);
  return sub_6BE520(this: (_DWORD *)a1);
}