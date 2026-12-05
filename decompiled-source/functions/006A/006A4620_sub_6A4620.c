DWORD __stdcall sub_6A4620(LPVOID lpThreadParameter)
{
  int i; // eax
  int v2; // edx
  _DWORD v4[2]; // [esp+10h] [ebp-14h] BYREF
  int v5; // [esp+20h] [ebp-4h]

  CoInitializeEx(pvReserved: nullptr, dwCoInit: 0);
  for ( i = dword_903B9C; *(_BYTE *)(dword_903B9C + 428) == 0; i = dword_903B9C )
  {
    WaitForSingleObject(hHandle: *(HANDLE *)(i + 12), dwMilliseconds: 0x64u);
    if ( (*(int (__stdcall **)(_DWORD, _DWORD *))(**(_DWORD **)(dword_903B9C + 4) + 84))(
           a1: *(_DWORD *)(dword_903B9C + 4),
           a2: v4) == 0 )
    {
      v4[1] = &CriticalSection;
      do
      {
        EnterCriticalSection(lpCriticalSection: &CriticalSection);
        ++dword_A6FDD0;
        v5 = 0;
        v2 = v4[0];
        if ( memcmp((const void *)(v4[0] + 56), &dword_7DD778, 0x10u) == 0 )
        {
          sub_6A48B0();
          v2 = v4[0];
        }
        (*(void (__stdcall **)(_DWORD, int))(**(_DWORD **)(dword_903B9C + 4) + 68))(
          a1: *(_DWORD *)(dword_903B9C + 4),
          a2: v2);
        v5 = -1;
        --dword_A6FDD0;
        LeaveCriticalSection(lpCriticalSection: &CriticalSection);
      }
      while ( (*(int (__stdcall **)(_DWORD, _DWORD *))(**(_DWORD **)(dword_903B9C + 4) + 84))(
                a1: *(_DWORD *)(dword_903B9C + 4),
                a2: v4) == 0 );
    }
  }
  CoUninitialize();
  return 0;
}