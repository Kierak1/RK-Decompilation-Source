int __stdcall sub_6A53C0(_DWORD *a1, int a2, unsigned int a3, unsigned int *a4)
{
  LPCRITICAL_SECTION v4; // esi
  unsigned int v5; // ebp
  unsigned int v7; // esi
  int v8; // eax
  unsigned int v9; // esi
  LPCRITICAL_SECTION lpCriticalSection; // [esp+Ch] [ebp-14h]
  _BYTE v11[4]; // [esp+10h] [ebp-10h] BYREF
  int v12; // [esp+1Ch] [ebp-4h]

  v4 = ::lpCriticalSection;
  lpCriticalSection = ::lpCriticalSection;
  if ( ::lpCriticalSection != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: ::lpCriticalSection);
    ++v4[2].LockSemaphore;
  }
  v12 = 0;
  if ( a1[1] == 0 )
    sub_6A4FA0(Format: "Bug\n");
  v5 = a1[256];
  if ( v5 >= (*(int (__thiscall **)(_DWORD *))(*a1 + 60))(a1) )
  {
    if ( a4 != nullptr )
      *a4 = 0;
    if ( v4 != nullptr )
    {
      --v4[2].LockSemaphore;
      LeaveCriticalSection(lpCriticalSection: v4);
    }
    return -2147467259;
  }
  v7 = 0;
  if ( v5 < 0x2C )
  {
    v7 = 44 - v5;
    if ( a3 < 44 - v5 )
    {
      sub_6B81E0(a1: a2, a2: (char *)a1 + v5 + 980, a3);
      a1[256] += a3;
      if ( a4 != nullptr )
        *a4 = a3;
      if ( lpCriticalSection != nullptr )
      {
        --lpCriticalSection[2].LockSemaphore;
        LeaveCriticalSection(lpCriticalSection);
      }
      return 0;
    }
    sub_6B81E0(a1: a2, a2: (char *)a1 + v5 + 980, a3: 44 - v5);
    a1[256] = 44;
  }
  for ( ; v7 < a3; a1[256] += v8 )
  {
    v8 = sub_75B6D0(a1: a1 + 69, a2: v7 + a2, a3: a3 - v7, a4: 0, a5: 2, a6: 1, a7: v11);
    if ( v8 <= 0 )
      break;
    v7 += v8;
  }
  if ( a4 != nullptr )
    *a4 = v7;
  if ( v7 != a3 )
    sub_6A4FA0(Format: "BUg\n");
  v9 = v7 == a3 ? 0 : 0x80004005;
  if ( lpCriticalSection != nullptr )
  {
    --lpCriticalSection[2].LockSemaphore;
    LeaveCriticalSection(lpCriticalSection);
  }
  return v9;
}