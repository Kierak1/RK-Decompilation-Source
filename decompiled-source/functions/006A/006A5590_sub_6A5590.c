int __stdcall sub_6A5590(_DWORD *a1, unsigned int a2, int a3, int a4, unsigned int *a5)
{
  LPCRITICAL_SECTION v5; // ebx
  unsigned int v6; // esi
  unsigned int v8; // eax
  unsigned int v9; // ecx

  v5 = lpCriticalSection;
  if ( lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: lpCriticalSection);
    ++v5[2].LockSemaphore;
  }
  if ( a1[1] == 0 )
    sub_6A4FA0(Format: "Bug\n");
  v6 = a2;
  if ( a4 != 0 )
  {
    if ( a4 == 1 )
    {
      v6 = a2 + a1[256];
    }
    else
    {
      if ( a4 != 2 )
        goto LABEL_12;
      v6 = (*(int (__thiscall **)(_DWORD *))(*a1 + 60))(a1) - a2;
    }
  }
  if ( v6 >= 0x2C )
  {
    v8 = (v6 - 44) / a1[257];
    v9 = a1[258];
    if ( v8 <= v9 && (v8 >= v9 || sub_75B3B0(a1: a1 + 69, a2: v8, a3: 0) == 0) )
      goto LABEL_18;
LABEL_12:
    if ( v5 != nullptr )
    {
      --v5[2].LockSemaphore;
      LeaveCriticalSection(lpCriticalSection: v5);
    }
    return -2147467259;
  }
  if ( sub_75B3B0(a1: a1 + 69, a2: 0, a3: 0) != 0 )
    goto LABEL_12;
LABEL_18:
  a1[256] = v6;
  if ( a5 != nullptr )
  {
    *a5 = v6;
    a5[1] = 0;
  }
  if ( v5 != nullptr )
  {
    --v5[2].LockSemaphore;
    LeaveCriticalSection(lpCriticalSection: v5);
  }
  return 0;
}