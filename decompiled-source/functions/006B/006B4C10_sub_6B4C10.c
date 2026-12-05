int __fastcall sub_6B4C10(unsigned int a1)
{
  LPCRITICAL_SECTION v1; // esi
  int v3; // eax
  int v4; // eax
  int v5; // edi
  char v6; // cl
  int v7; // eax
  int v8; // eax
  int v10; // edi
  int v11; // eax

  v1 = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v1[2].LockSemaphore;
  }
  if ( a1 == 0 || a1 > dword_913BE8 )
    goto LABEL_12;
  v3 = dword_913BF0;
  if ( dword_913BF0 == 0 )
  {
    v3 = sub_6B4DD0(a1: 1);
    dword_913BF0 = v3;
  }
  v4 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 16))(a1: v3, a2: dword_913BE4);
  if ( v4 == 0 )
    goto LABEL_12;
  v5 = 16 * a1;
  v6 = *(_BYTE *)(v4 + v5 - 8);
  v7 = v4 + v5 - 16;
  if ( v6 == 0 )
  {
    v8 = dword_913BF0;
    if ( dword_913BF0 == 0 )
    {
      v8 = sub_6B4DD0(a1: 1);
      dword_913BF0 = v8;
    }
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v8 + 20))(a1: v8, a2: dword_913BE4, a3: 1);
LABEL_12:
    if ( v1 != nullptr )
    {
      --v1[2].LockSemaphore;
      LeaveCriticalSection(lpCriticalSection: v1);
    }
    return 0;
  }
  v10 = *(_DWORD *)(v7 + 4);
  v11 = dword_913BF0;
  if ( dword_913BF0 == 0 )
  {
    v11 = sub_6B4DD0(a1: 1);
    dword_913BF0 = v11;
  }
  (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v11 + 20))(a1: v11, a2: dword_913BE4, a3: 1);
  if ( v1 != nullptr )
  {
    --v1[2].LockSemaphore;
    LeaveCriticalSection(lpCriticalSection: v1);
  }
  return v10;
}