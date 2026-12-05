char *__thiscall sub_6B91A0(int this, int a2)
{
  __int16 v3; // dx
  __int16 v4; // ax
  int v5; // ecx
  int v7; // ecx
  size_t v8; // eax
  int v9; // ecx

  v3 = *(_WORD *)(this + 38);
  v4 = 0;
  if ( v3 > 0 )
  {
    v5 = *(_DWORD *)(this + 32);
    do
    {
      if ( a2 == *(_DWORD *)(v5 + 8 * v4 + 4) )
        break;
      ++v4;
    }
    while ( v4 < *(__int16 *)(this + 38) );
  }
  if ( v4 >= v3 )
    return off_80A850[0];
  v7 = v4;
  v8 = 8 * (v3 - v4);
  v9 = *(_DWORD *)(this + 32) + 8 * v7;
  if ( v8 != 0 && v9 + 8 != v9 )
    memcpy(a1: (void *)v9, Src: (const void *)(v9 + 8), Size: v8);
  --*(_WORD *)(this + 38);
  return nullptr;
}