int __cdecl flsall(int a1)
{
  int i; // esi
  int v2; // eax
  int v3; // ecx
  int result; // eax
  int v5; // [esp+Ch] [ebp-24h]
  int v6; // [esp+14h] [ebp-1Ch]

  v6 = 0;
  v5 = 0;
  _lock(a1: 1);
  for ( i = 0; i < dword_A76300; ++i )
  {
    v2 = *(_DWORD *)(dword_A752F0 + 4 * i);
    if ( v2 != 0 && (*(_BYTE *)(v2 + 12) & 0x83) != 0 )
    {
      _lock_file2(a1: i, a2: *(_DWORD *)(dword_A752F0 + 4 * i));
      v3 = *(_DWORD *)(*(_DWORD *)(dword_A752F0 + 4 * i) + 12);
      if ( (v3 & 0x83) != 0 )
      {
        if ( a1 == 1 )
        {
          if ( _fflush_lk(a1: *(_DWORD *)(dword_A752F0 + 4 * i)) != -1 )
            ++v6;
        }
        else if ( a1 == 0 && (v3 & 2) != 0 && _fflush_lk(a1: *(_DWORD *)(dword_A752F0 + 4 * i)) == -1 )
        {
          v5 = -1;
        }
      }
      _unlock_file2(a1: i, a2: *(_DWORD *)(dword_A752F0 + 4 * i));
    }
  }
  _unlock(a1: 1);
  result = v6;
  if ( a1 != 1 )
    return v5;
  return result;
}