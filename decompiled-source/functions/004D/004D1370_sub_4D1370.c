bool __thiscall sub_4D1370(int this)
{
  int v3; // ecx
  int v4; // eax
  int v5; // ecx
  int v6; // edi
  int v7; // eax
  int v8; // eax

  if ( *(_BYTE *)(this + 904) == 0 && *(_BYTE *)(this + 693) == 0 )
    return *(_DWORD *)(this + 580) <= 0;
  v3 = *(_DWORD *)(this + 60);
  if ( v3 != 0 )
    v4 = sub_5694A0(a1: v3);
  else
    v4 = 0;
  v5 = *(_DWORD *)(this + 60);
  v6 = *(_DWORD *)(v4 + 2024);
  if ( v5 != 0 )
    v7 = sub_5694A0(a1: v5);
  else
    v7 = 0;
  if ( *(_DWORD *)(v7 + 3604) != 0 )
    --v6;
  return *(_BYTE *)(this + 904) == 0
      && (v8 = *(_DWORD *)(this + 68)) >= 32
      && v8 - 32 >= v6 - 1
      && *(_DWORD *)(this + 580) <= 0;
}