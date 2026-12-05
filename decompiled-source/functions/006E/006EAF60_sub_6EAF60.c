void __thiscall sub_6EAF60(int this)
{
  int v1; // eax
  bool v2; // sf

  v1 = *(_DWORD *)(this + 1196) + 1;
  v2 = *(_DWORD *)(this + 1196) - 2 < 0;
  *(_DWORD *)(this + 1196) = v1;
  if ( v2 ^ __OFSUB__(v1, 3) | (v1 == 3) )
  {
    sub_707B90(
      a1: *(_DWORD *)(this + 4),
      a2: *(int **)(this + 1200),
      a3: nullptr,
      a4: nullptr,
      a5: (void (__cdecl *)(int, _DWORD, int, int, int))&sub_6EF360,
      a6: 0,
      a7: 0);
    free(Block: nullptr);
  }
}