int __cdecl _fcloseall()
{
  int i; // edi
  int v1; // esi
  int v2; // eax
  int v4; // [esp+10h] [ebp-1Ch]

  v4 = 0;
  _lock(a1: 1);
  for ( i = 3; i < dword_A76300; ++i )
  {
    v1 = 4 * i;
    v2 = *(_DWORD *)(4 * i + dword_A752F0);
    if ( v2 != 0 )
    {
      if ( (*(_BYTE *)(v2 + 12) & 0x83) != 0 && fclose(Stream: *(FILE **)(4 * i + dword_A752F0)) != -1 )
        ++v4;
      if ( i >= 20 )
      {
        DeleteCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(*(_DWORD *)(v1 + dword_A752F0) + 32));
        free(Block: *(void **)(v1 + dword_A752F0));
        *(_DWORD *)(v1 + dword_A752F0) = 0;
      }
    }
  }
  _unlock(a1: 1);
  return v4;
}