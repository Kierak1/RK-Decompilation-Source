void __thiscall sub_605850(int this)
{
  int v2; // ecx
  _DWORD *v3; // eax

  if ( *(_BYTE *)(this + 12) != 0 )
  {
    v2 = *(_DWORD *)(this + 8);
    if ( v2 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  }
  *(_DWORD *)(this + 8) = 0;
  sub_609550(Block: *(void **)(*(_DWORD *)(this + 24) + 4));
  *(_DWORD *)(*(_DWORD *)(this + 24) + 4) = *(_DWORD *)(this + 24);
  v3 = *(_DWORD **)(this + 24);
  *(_DWORD *)(this + 28) = 0;
  *v3 = v3;
  *(_DWORD *)(*(_DWORD *)(this + 24) + 8) = *(_DWORD *)(this + 24);
  if ( *(_DWORD *)(this + 36) != 0 )
    j__free(Block: *(void **)(this + 36));
  *(_DWORD *)(this + 36) = 0;
  *(_DWORD *)(this + 40) = 0;
  *(_DWORD *)(this + 44) = 0;
}