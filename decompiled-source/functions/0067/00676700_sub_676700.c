int __thiscall sub_676700(int this)
{
  int v2; // eax
  void *v3; // edi
  int v4; // ecx
  int v5; // ecx
  int v6; // eax
  int v7; // eax

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7DAD08;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7DACFC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 120;
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 108))(a1: dword_903B04, a2: 0);
  v3 = *(void **)(this + 100);
  if ( v3 != nullptr )
  {
    sub_551700(a1: (int)v3);
    j__free(Block: v3);
    *(_DWORD *)(this + 100) = 0;
  }
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: *(_DWORD *)(this + 104));
  sub_551380(this: **(_DWORD ***)(this + 116));
  if ( dword_8F372C != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: dword_8F372C);
  if ( dword_903B0C != 0 )
  {
    v4 = *(_DWORD *)(dword_903B0C + 108);
    if ( v4 != 0 && (v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 + 4) != 0 )
      v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v5 + 4))(a1: v5, a2: off_80A400);
    else
      v6 = 0;
    sub_69F9F0(a1: 0, a2: 0, a3: v6, a4: v6, a5: *(_DWORD *)(this + 112), a6: 0);
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)dword_903B0C + 48))(a1: dword_903B0C, a2: 0, a3: 1);
  }
  v7 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + this + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 100;
  return sub_6D0720((_DWORD *)this);
}