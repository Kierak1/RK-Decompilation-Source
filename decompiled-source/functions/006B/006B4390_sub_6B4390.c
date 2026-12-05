int __thiscall sub_6B4390(void *this)
{
  LPCRITICAL_SECTION v1; // esi
  int v3; // eax
  int v5; // eax
  int v6; // eax
  int v7; // edi
  _DWORD v8[2]; // [esp+10h] [ebp-1Ch] BYREF
  int v9; // [esp+18h] [ebp-14h]
  int v10; // [esp+1Ch] [ebp-10h]
  int v11; // [esp+28h] [ebp-4h]

  v1 = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v1[2].LockSemaphore;
  }
  v11 = 0;
  if ( this != nullptr )
  {
    v3 = dword_913BF0;
    if ( dword_913BF0 == 0 )
    {
      v3 = sub_6B4DD0(a1: 1);
      dword_913BF0 = v3;
    }
    v8[0] = (*(int (__thiscall **)(int, void *))(*(_DWORD *)v3 + 4))(a1: v3, a2: this);
    if ( v8[0] != 0 )
    {
      v8[1] = 0;
      LOBYTE(v9) = 0;
      v10 = 0;
      v5 = sub_6B4210(a1: &dword_913BE8, a2: &dword_913BE4, a3: (int)v8);
      if ( v5 == -1 )
      {
        v6 = dword_913BF0;
        if ( dword_913BF0 == 0 )
        {
          v6 = sub_6B4DD0(a1: 1);
          dword_913BF0 = v6;
        }
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 12))(a1: v6, a2: v8[0]);
        if ( v1 != nullptr )
        {
          --v1[2].LockSemaphore;
          LeaveCriticalSection(lpCriticalSection: v1);
        }
        return 0;
      }
      v7 = v5 + 1;
      if ( v1 != nullptr )
      {
        --v1[2].LockSemaphore;
        LeaveCriticalSection(lpCriticalSection: v1);
      }
      return v7;
    }
  }
  if ( v1 != nullptr )
  {
    --v1[2].LockSemaphore;
    LeaveCriticalSection(lpCriticalSection: v1);
    return 0;
  }
  return 0;
}