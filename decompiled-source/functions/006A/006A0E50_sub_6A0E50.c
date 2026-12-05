char __thiscall sub_6A0E50(int this, int a2)
{
  int v3; // ecx
  int v4; // ecx
  unsigned int v5; // eax

  if ( *(_DWORD *)(this + 876) == a2 )
  {
    *(_DWORD *)(this + 876) = 0;
    sub_69F9F0(a1: 0, a2: 0, a3: this, a4: this, a5: 42561826, a6: 0);
  }
  if ( *(_DWORD *)(this + 880) == a2 )
    *(_DWORD *)(this + 880) = 0;
  if ( *(_DWORD *)(this + 872) == a2 )
  {
    v3 = *(_DWORD *)(this + 56);
    *(_DWORD *)(this + 872) = 0;
    if ( v3 != 0 )
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 48))(a1: v3, a2: 0);
  }
  if ( *(_DWORD *)(this + 884) == a2 )
  {
    v4 = *(_DWORD *)(this + 56);
    *(_DWORD *)(this + 884) = 0;
    if ( v4 != 0 )
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v4 + 60))(a1: v4, a2: 0);
  }
  if ( *(_DWORD *)(this + 868) == a2 )
  {
    v5 = *(_DWORD *)(this + 40) & 0xFFFFCFFF;
    *(_DWORD *)(this + 868) = 0;
    *(_DWORD *)(this + 40) = v5;
  }
  *(_BYTE *)(this + 892) = 1;
  *(_BYTE *)(this + 893) = 1;
  return 1;
}