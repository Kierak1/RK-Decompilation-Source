int __thiscall sub_6AF790(int this, int a2, int a3, int a4, char a5)
{
  int v6; // ecx

  if ( *(_BYTE *)(this + 12) != 0 )
  {
    v6 = *(_DWORD *)(this + 4);
    if ( v6 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
      *(_DWORD *)(this + 4) = 0;
    }
  }
  *(_BYTE *)(this + 12) = a5;
  *(_DWORD *)(this + 24) = a3;
  *(_DWORD *)(this + 28) = a4;
  *(_DWORD *)(this + 4) = a2;
  *(_DWORD *)(this + 16) = 1;
  *(_DWORD *)(this + 20) = 1;
  *(_WORD *)(this + 32) = *(_DWORD *)(a2 + 8) / a3;
  *(_WORD *)(this + 34) = *(_DWORD *)(a2 + 12) / a4;
  return 0;
}