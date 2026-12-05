char __fastcall sub_6B4B10(unsigned int a1)
{
  LPCRITICAL_SECTION v1; // esi
  int v3; // eax
  int v4; // eax
  char v5; // bl
  int v6; // eax

  v1 = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v1[2].LockSemaphore;
  }
  if ( a1 == 0 || a1 > dword_913BE8 )
    goto LABEL_13;
  v3 = dword_913BF0;
  if ( dword_913BF0 == 0 )
  {
    v3 = sub_6B4DD0(a1: 1);
    dword_913BF0 = v3;
  }
  v4 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 16))(a1: v3, a2: dword_913BE4);
  if ( v4 != 0 )
  {
    v5 = *(_BYTE *)(16 * a1 + v4 - 8);
    v6 = dword_913BF0;
    if ( dword_913BF0 == 0 )
    {
      v6 = sub_6B4DD0(a1: 1);
      dword_913BF0 = v6;
    }
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v6 + 20))(a1: v6, a2: dword_913BE4, a3: 1);
    if ( v1 != nullptr )
    {
      --v1[2].LockSemaphore;
      LeaveCriticalSection(lpCriticalSection: v1);
    }
    return v5;
  }
  else
  {
LABEL_13:
    if ( v1 != nullptr )
    {
      --v1[2].LockSemaphore;
      LeaveCriticalSection(lpCriticalSection: v1);
    }
    return 0;
  }
}