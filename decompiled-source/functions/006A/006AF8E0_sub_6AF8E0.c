int __thiscall sub_6AF8E0(int this, int a2, int a3)
{
  int v3; // esi
  int v4; // eax
  int v5; // edx

  v3 = *(_DWORD *)(this + 4);
  *(_DWORD *)(this + 24) = a2;
  *(_DWORD *)(this + 28) = a3;
  if ( v3 != 0 )
  {
    *(_WORD *)(this + 32) = *(_DWORD *)(v3 + 8) / a2;
    *(_WORD *)(this + 34) = *(_DWORD *)(v3 + 12) / a3;
  }
  v4 = *(_DWORD *)(this + 20);
  *(int *)(this + 16) %= a2;
  v5 = v4 % a3;
  *(_DWORD *)(this + 20) = v5;
  return 0;
}