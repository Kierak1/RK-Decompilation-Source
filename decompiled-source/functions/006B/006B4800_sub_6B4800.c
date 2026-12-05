int __fastcall sub_6B4800(unsigned int a1)
{
  LPCRITICAL_SECTION v1; // edi
  int v3; // eax
  int v4; // eax
  int v5; // esi
  int v6; // eax
  unsigned __int8 (__cdecl *v8)(_DWORD, int, _DWORD); // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  bool v12; // zf
  int v13; // esi
  struct _RTL_CRITICAL_SECTION *v14[4]; // [esp+10h] [ebp-10h] BYREF

  v1 = lpCriticalSection;
  v14[0] = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v1[2].LockSemaphore;
  }
  v14[3] = nullptr;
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
  v5 = v4 + 16 * a1 - 16;
  if ( *(_DWORD *)v5 == 0 )
  {
    v6 = dword_913BF0;
    if ( dword_913BF0 == 0 )
    {
      v6 = sub_6B4DD0(a1: 1);
      dword_913BF0 = v6;
    }
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v6 + 20))(a1: v6, a2: dword_913BE4, a3: 1);
LABEL_12:
    if ( v1 != nullptr )
    {
      --v1[2].LockSemaphore;
      LeaveCriticalSection(lpCriticalSection: v1);
    }
    return 0;
  }
  if ( *(_BYTE *)(v5 + 8) != 0 )
    goto LABEL_26;
  v8 = *(unsigned __int8 (__cdecl **)(_DWORD, int, _DWORD))(v5 + 12);
  if ( v8 != nullptr )
  {
    if ( v8(a1: 0, a2: v5, a3: 0) == 0 )
      *(_DWORD *)(v5 + 4) = 0;
  }
  else
  {
    v9 = dword_913BF0;
    if ( dword_913BF0 == 0 )
    {
      v9 = sub_6B4DD0(a1: 1);
      dword_913BF0 = v9;
    }
    *(_DWORD *)(v5 + 4) = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v9 + 16))(a1: v9, a2: *(_DWORD *)v5);
  }
  if ( *(_DWORD *)(v5 + 4) != 0 )
  {
LABEL_26:
    v11 = dword_913BF0;
    v12 = dword_913BF0 == 0;
    ++*(_BYTE *)(v5 + 8);
    v13 = *(_DWORD *)(v5 + 4);
    if ( v12 )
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
    return v13;
  }
  else
  {
    v10 = dword_913BF0;
    if ( dword_913BF0 == 0 )
    {
      v10 = sub_6B4DD0(a1: 1);
      dword_913BF0 = v10;
    }
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v10 + 20))(a1: v10, a2: dword_913BE4, a3: 1);
    sub_6A3090(a1: v14);
    return 0;
  }
}