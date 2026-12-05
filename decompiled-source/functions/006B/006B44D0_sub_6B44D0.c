char __fastcall sub_6B44D0(int a1, unsigned int a2)
{
  LPCRITICAL_SECTION v2; // esi
  int v5; // eax
  int v6; // eax
  int *v7; // esi
  int v8; // eax
  int (__cdecl *v10)(int, int *, int); // eax
  char v11; // bl
  int v12; // eax
  int v13; // eax
  int v14; // eax
  struct _RTL_CRITICAL_SECTION *v15[4]; // [esp+14h] [ebp-10h] BYREF

  v2 = lpCriticalSection;
  v15[0] = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v2[2].LockSemaphore;
  }
  v15[3] = nullptr;
  if ( a1 == 0 || a2 == 0 || a2 > dword_913BE8 )
    goto LABEL_23;
  v5 = dword_913BF0;
  if ( dword_913BF0 == 0 )
  {
    v5 = sub_6B4DD0(a1: 1);
    dword_913BF0 = v5;
  }
  v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 16))(a1: v5, a2: dword_913BE4);
  if ( v6 != 0 )
  {
    v7 = (int *)(v6 + 16 * a2 - 16);
    if ( *v7 != 0 )
    {
      v10 = (int (__cdecl *)(int, int *, int))v7[3];
      if ( v10 != nullptr )
      {
        v11 = v10(a1: 3, a2: v7, a3: a1);
      }
      else
      {
        v12 = dword_913BF0;
        if ( dword_913BF0 == 0 )
        {
          v12 = sub_6B4DD0(a1: 1);
          dword_913BF0 = v12;
        }
        v13 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v12 + 8))(a1: v12, a2: *v7, a3: a1);
        if ( v13 != 0 )
        {
          *v7 = v13;
          v11 = 1;
        }
        else
        {
          v11 = 0;
        }
      }
      v14 = dword_913BF0;
      if ( dword_913BF0 == 0 )
      {
        v14 = sub_6B4DD0(a1: 1);
        dword_913BF0 = v14;
      }
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v14 + 20))(a1: v14, a2: dword_913BE4, a3: 1);
      sub_6A3090(a1: v15);
      return v11;
    }
    else
    {
      v8 = dword_913BF0;
      if ( dword_913BF0 == 0 )
      {
        v8 = sub_6B4DD0(a1: 1);
        dword_913BF0 = v8;
      }
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v8 + 20))(a1: v8, a2: dword_913BE4, a3: 1);
      sub_6A3090(a1: v15);
      return 0;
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
    return 0;
  }
}