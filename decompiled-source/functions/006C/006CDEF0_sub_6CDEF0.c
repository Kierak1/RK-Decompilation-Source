char *__thiscall sub_6CDEF0(int this, int a2)
{
  int v3; // eax
  int v4; // edx

  if ( *(_DWORD *)(this + 4) == 0 || a2 == 0 )
    return off_80A850[0];
  v3 = (*(int (__cdecl **)(int, _DWORD))(this + 16))(a1: a2 + *(_DWORD *)(this + 32), a2: *(_DWORD *)(this + 8));
  v4 = *(_DWORD *)(this + 4);
  ++*(_DWORD *)(this + 36);
  *(_DWORD *)(a2 + *(_DWORD *)(this + 28)) = *(_DWORD *)(v4 + 4 * v3);
  *(_DWORD *)(*(_DWORD *)(this + 4) + 4 * v3) = a2;
  ++*(_DWORD *)(this + 12);
  return nullptr;
}