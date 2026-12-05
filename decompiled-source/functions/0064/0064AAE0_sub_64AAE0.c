int __thiscall sub_64AAE0(int this)
{
  int v2; // eax
  int v3; // ecx
  int v4; // ecx
  int v5; // ecx

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D6308;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7D62FC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 164;
  v3 = *(_DWORD *)(this + 92);
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    *(_DWORD *)(this + 92) = 0;
  }
  v4 = *(_DWORD *)(this + 96);
  if ( v4 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    *(_DWORD *)(this + 96) = 0;
  }
  v5 = *(_DWORD *)(this + 100);
  if ( v5 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    *(_DWORD *)(this + 100) = 0;
  }
  if ( *(_DWORD *)(this + 160) >= 0x10u )
    j__free(Block: *(void **)(this + 140));
  *(_DWORD *)(this + 160) = 15;
  *(_DWORD *)(this + 156) = 0;
  *(_BYTE *)(this + 140) = 0;
  return sub_6D0210(a1: (_DWORD *)this);
}