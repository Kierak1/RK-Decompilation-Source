char *__thiscall sub_6CE030(int this, int a2)
{
  int v3; // eax
  int v4; // ebx
  int v5; // edi
  bool v6; // zf
  int v7; // eax
  void (__cdecl *v8)(int, _DWORD); // eax
  int v10; // ecx
  int v11; // ecx
  void (__cdecl *v12)(int, _DWORD); // eax
  int v13; // [esp-Ch] [ebp-14h]

  if ( a2 == 0 || *(_DWORD *)(this + 4) == 0 )
    return off_80A850[0];
  v3 = (*(int (__cdecl **)(int, _DWORD))(this + 16))(a1: a2, a2: *(_DWORD *)(this + 8));
  ++*(_DWORD *)(this + 36);
  v4 = v3;
  v5 = *(_DWORD *)(*(_DWORD *)(this + 4) + 4 * v3);
  if ( v5 != 0 )
  {
    v13 = v5 + *(_DWORD *)(this + 32);
    ++*(_DWORD *)(this + 40);
    v6 = (*(unsigned __int16 (__cdecl **)(int, int))(this + 20))(a1: a2, a2: v13) == 0;
    v7 = *(_DWORD *)(this + 28);
    if ( v6 )
    {
      *(_DWORD *)(*(_DWORD *)(this + 4) + 4 * v4) = *(_DWORD *)(v5 + v7);
      v8 = *(void (__cdecl **)(int, _DWORD))(this + 24);
      if ( v8 != nullptr )
        v8(a1: v5, a2: *(_DWORD *)(this + 44));
LABEL_7:
      --*(_DWORD *)(this + 12);
      return nullptr;
    }
    if ( *(_DWORD *)(v7 + v5) != 0 )
    {
      while ( 1 )
      {
        v10 = *(_DWORD *)(this + 32);
        ++*(_DWORD *)(this + 40);
        v6 = (*(unsigned __int16 (__cdecl **)(int, int))(this + 20))(a1: a2, a2: v10 + *(_DWORD *)(v7 + v5)) == 0;
        v7 = *(_DWORD *)(this + 28);
        if ( v6 )
          break;
        v5 = *(_DWORD *)(v7 + v5);
        if ( *(_DWORD *)(v5 + v7) == 0 )
          return off_80A87C[0];
      }
      v11 = *(_DWORD *)(v7 + v5);
      *(_DWORD *)(v7 + v5) = *(_DWORD *)(v7 + v11);
      v12 = *(void (__cdecl **)(int, _DWORD))(this + 24);
      if ( v12 != nullptr )
        v12(a1: v11, a2: *(_DWORD *)(this + 44));
      goto LABEL_7;
    }
  }
  return off_80A87C[0];
}