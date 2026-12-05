int __cdecl sub_721710(int a1)
{
  int v1; // eax
  SOCKET v3; // eax
  int v4; // edi
  struct _RTL_CRITICAL_SECTION *v5; // eax
  int v6; // edx
  bool v7; // zf

  if ( a1 == 0 )
    return 0;
  if ( *(_DWORD *)a1 == 0 )
    return 0;
  v1 = *(_DWORD *)(a1 + 4);
  if ( v1 < 0 || v1 >= dword_8F31E4 )
    return 0;
  if ( dword_8F31E0 != nullptr )
    EnterCriticalSection(lpCriticalSection: dword_8F31E0);
  free(Block: *(void **)(a1 + 20));
  free(Block: *(void **)(a1 + 24));
  free(Block: *(void **)(a1 + 36));
  free(Block: *(void **)(a1 + 40));
  free(Block: *(void **)(a1 + 212));
  free(Block: *(void **)(a1 + 296));
  if ( *(_DWORD *)(a1 + 44) != 0 )
    fclose(Stream: *(FILE **)(a1 + 44));
  v3 = *(_DWORD *)(a1 + 68);
  if ( v3 != -1 )
  {
    shutdown(s: v3, how: 2);
    closesocket(s: *(_DWORD *)(a1 + 68));
  }
  sub_720F40(a1: a1 + 76);
  sub_720F40(a1: a1 + 108);
  sub_720F40(a1: a1 + 140);
  if ( *(_DWORD *)(a1 + 268) != 0 )
    sub_722270();
  v4 = *(_DWORD *)(a1 + 264);
  if ( v4 != 0 && *(_DWORD *)(v4 + 16) != 0 )
  {
    sub_721E60();
    *(_DWORD *)(a1 + 264) = 0;
  }
  v5 = dword_8F31E0;
  v6 = dword_8F31E8 - 1;
  v7 = dword_8F31E0 == nullptr;
  *(_DWORD *)a1 = 0;
  dword_8F31E8 = v6;
  if ( !v7 )
    LeaveCriticalSection(lpCriticalSection: v5);
  return 1;
}