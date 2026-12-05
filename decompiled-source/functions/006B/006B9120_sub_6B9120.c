char *__thiscall sub_6B9120(int this, int a2, int a3)
{
  int v4; // ecx
  __int16 v5; // dx
  __int16 v7; // ax
  int v8; // esi
  size_t v9; // eax
  int v10; // ecx

  v4 = *(_DWORD *)(this + 32);
  if ( v4 == 0 )
    return off_80A850[0];
  v5 = *(_WORD *)(this + 38);
  if ( v5 >= *(__int16 *)(this + 36) )
    return off_80A850[0];
  v7 = 0;
  if ( v5 > 0 )
  {
    do
    {
      if ( a3 >= *(_DWORD *)(v4 + 8 * v7) )
        break;
      ++v7;
    }
    while ( v7 < *(__int16 *)(this + 38) );
  }
  v8 = v7;
  v9 = 8 * (v5 - v7);
  v10 = v4 + 8 * v8;
  if ( v9 != 0 && v10 != v10 + 8 )
    memcpy(a1: (void *)(v10 + 8), Src: (const void *)v10, Size: v9);
  *(_DWORD *)(*(_DWORD *)(this + 32) + 8 * v8) = a3;
  *(_DWORD *)(*(_DWORD *)(this + 32) + 8 * v8 + 4) = a2;
  ++*(_WORD *)(this + 38);
  return nullptr;
}