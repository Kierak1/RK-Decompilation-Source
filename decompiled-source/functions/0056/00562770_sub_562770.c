unsigned int __thiscall sub_562770(void *this, int a2)
{
  int v2; // esi
  int v3; // ebx
  unsigned int v4; // edx
  _DWORD *v5; // edi
  int v6; // eax
  int v7; // esi
  unsigned int v8; // edx
  _DWORD *v9; // edi
  int v10; // ecx

  v2 = *(_DWORD *)(a2 + 4);
  v3 = 0;
  v4 = 0;
  v5 = (_DWORD *)(v2 + 28);
  while ( v2 != 0 && v4 < (*(_DWORD *)(a2 + 8) - v2) >> 5 )
  {
    if ( *v5 == 1 )
      ++v3;
    ++v4;
    v5 += 8;
  }
  if ( this != nullptr )
    v6 = (*(int (__thiscall **)(void *, _DWORD, int))(*(_DWORD *)this + 20))(a1: this, a2: 0, a3: v3 - 1);
  else
    v6 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: 0,
           a3: v3 - 1);
  v7 = *(_DWORD *)(a2 + 4);
  v8 = 0;
  v9 = (_DWORD *)(v7 + 28);
  while ( v7 != 0 && v8 < (*(_DWORD *)(a2 + 8) - v7) >> 5 )
  {
    if ( *v9 == 1 )
    {
      v10 = v6--;
      if ( v10 == 0 )
        return v8;
    }
    ++v8;
    v9 += 8;
  }
  return 0;
}