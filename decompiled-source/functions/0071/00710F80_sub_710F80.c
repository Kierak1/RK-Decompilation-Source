char *__usercall sub_710F80@<eax>(
        char *result@<eax>,
        const char *a2,
        const char *a3,
        const char *a4,
        int a5,
        int a6,
        int a7)
{
  char *v7; // edi
  int *ThreadLocalStoragePointer; // eax
  int v9; // esi
  DWORD TickCount; // eax
  struct WSAData WSAData; // [esp+8h] [ebp-190h] BYREF

  v7 = result;
  if ( dword_A76364 == 1 )
  {
    *(_DWORD *)result = 1;
    sub_710DC0(a1: (int)result);
    ThreadLocalStoragePointer = (int *)NtCurrentTeb()->ThreadLocalStoragePointer;
    if ( *(_DWORD *)(*ThreadLocalStoragePointer + 8) == 0 )
    {
      v9 = *ThreadLocalStoragePointer;
      *(_DWORD *)(v9 + 8) = sub_701120(
                              a1: 12,
                              a2: 500,
                              a3: 4,
                              a4: (int)sub_710450,
                              a5: (int)sub_710B30,
                              a6: (int)sub_710470);
    }
    strcpy(v7 + 12, a2);
    strcpy(v7 + 44, a3);
    strcpy(v7 + 76, a4);
    *((_DWORD *)v7 + 299) = -1;
    *((_DWORD *)v7 + 287) = -1;
    *((_DWORD *)v7 + 289) = 0;
    *((_DWORD *)v7 + 294) = 0;
    *((_DWORD *)v7 + 29) = 0;
    *((_DWORD *)v7 + 30) = 0;
    *((_DWORD *)v7 + 2) = 0;
    *((_DWORD *)v7 + 286) = 0;
    *((_DWORD *)v7 + 295) = 0;
    *((_DWORD *)v7 + 301) = a5;
    *((_DWORD *)v7 + 297) = 0;
    *((_DWORD *)v7 + 298) = 0;
    *((_DWORD *)v7 + 288) = a6;
    *((_DWORD *)v7 + 291) = a7;
    *((_DWORD *)v7 + 292) = &hwnd;
    sub_711C20(a1: (int)&hwnd, a2: (int)v7);
    *((_DWORD *)v7 + 370) = 0;
    TickCount = GetTickCount();
    srand(Seed: TickCount);
    return (char *)WSAStartup(wVersionRequested: 0x101u, lpWSAData: &WSAData);
  }
  return result;
}