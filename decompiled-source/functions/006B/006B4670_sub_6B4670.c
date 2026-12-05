void __usercall sub_6B4670(unsigned int a1@<ebx>, int a2@<esi>)
{
  LPCRITICAL_SECTION v2; // edi
  int v3; // eax
  int v4; // eax
  _DWORD *v5; // esi
  int v6; // eax
  void (__stdcall *v7)(int); // eax
  int v8; // eax
  int v9; // eax

  v2 = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v2[2].LockSemaphore;
  }
  if ( a1 == 0 || a1 > dword_913BE8 )
    goto LABEL_23;
  v3 = dword_913BF0;
  if ( dword_913BF0 == 0 )
  {
    v3 = sub_6B4DD0(a1: 1);
    dword_913BF0 = v3;
  }
  v4 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 16))(a1: v3, a2: dword_913BE4);
  if ( v4 != 0 )
  {
    v5 = (_DWORD *)(v4 + 16 * a1 - 16);
    if ( *v5 != 0 )
    {
      v7 = (void (__stdcall *)(int))v5[3];
      if ( v7 != nullptr )
      {
        v7(a1: 2);
      }
      else
      {
        v8 = dword_913BF0;
        if ( dword_913BF0 == 0 )
        {
          v8 = sub_6B4DD0(a1: 1);
          dword_913BF0 = v8;
        }
        (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: *v5, a3: a2);
      }
      v9 = dword_913BF0;
      if ( dword_913BF0 == 0 )
      {
        v9 = sub_6B4DD0(a1: 1);
        dword_913BF0 = v9;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 20))(a1: v9, a2: dword_913BE4);
      sub_6B42D0(a1: (unsigned int *)&dword_913BE8, a2: &dword_913BE4, a3: a1 - 1);
    }
    else
    {
      v6 = dword_913BF0;
      if ( dword_913BF0 == 0 )
      {
        v6 = sub_6B4DD0(a1: 1);
        dword_913BF0 = v6;
      }
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v6 + 20))(a1: v6, a2: dword_913BE4, a3: 1);
    }
    if ( v2 != nullptr )
    {
      --v2[2].LockSemaphore;
      LeaveCriticalSection(lpCriticalSection: v2);
    }
  }
  else
  {
LABEL_23:
    if ( v2 != nullptr )
    {
      --v2[2].LockSemaphore;
      LeaveCriticalSection(lpCriticalSection: v2);
    }
  }
}