void __fastcall sub_6B49E0(unsigned int a1)
{
  LPCRITICAL_SECTION v1; // edi
  int v3; // eax
  int v4; // eax
  int v5; // esi
  void (__cdecl *v7)(int, int, _DWORD); // eax
  int v8; // eax
  int v9; // eax

  v1 = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v1[2].LockSemaphore;
  }
  if ( a1 != 0 && a1 <= dword_913BE8 )
  {
    v3 = dword_913BF0;
    if ( dword_913BF0 == 0 )
    {
      v3 = sub_6B4DD0(a1: 1);
      dword_913BF0 = v3;
    }
    v4 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 16))(a1: v3, a2: dword_913BE4);
    if ( v4 != 0 )
    {
      v5 = v4 + 16 * a1 - 16;
      if ( *(_DWORD *)v5 != 0 && (*(_BYTE *)(v5 + 8))-- == 1 )
      {
        v7 = *(void (__cdecl **)(int, int, _DWORD))(v5 + 12);
        if ( v7 != nullptr )
        {
          v7(a1: 1, a2: v5, a3: 0);
        }
        else
        {
          v8 = dword_913BF0;
          if ( dword_913BF0 == 0 )
          {
            v8 = sub_6B4DD0(a1: 1);
            dword_913BF0 = v8;
          }
          (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v8 + 20))(a1: v8, a2: *(_DWORD *)v5, a3: 1);
        }
        *(_DWORD *)(v5 + 4) = 0;
      }
      v9 = dword_913BF0;
      if ( dword_913BF0 == 0 )
      {
        v9 = sub_6B4DD0(a1: 1);
        dword_913BF0 = v9;
      }
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v9 + 20))(a1: v9, a2: dword_913BE4, a3: 1);
    }
  }
  if ( v1 != nullptr )
  {
    --v1[2].LockSemaphore;
    LeaveCriticalSection(lpCriticalSection: v1);
  }
}