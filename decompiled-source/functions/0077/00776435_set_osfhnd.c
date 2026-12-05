int __cdecl _set_osfhnd(int a1, HANDLE hHandle)
{
  int v2; // esi

  if ( a1 < uNumber && *(_DWORD *)((v2 = 36 * (a1 & 0x1F)) + dword_A751C0[a1 >> 5]) == -1 )
  {
    if ( dword_807C04 == 1 )
    {
      if ( a1 != 0 )
      {
        if ( a1 == 1 )
        {
          SetStdHandle(nStdHandle: 0xFFFFFFF5, hHandle);
        }
        else if ( a1 == 2 )
        {
          SetStdHandle(nStdHandle: 0xFFFFFFF4, hHandle);
        }
      }
      else
      {
        SetStdHandle(nStdHandle: 0xFFFFFFF6, hHandle);
      }
    }
    *(_DWORD *)(v2 + dword_A751C0[a1 >> 5]) = hHandle;
    return 0;
  }
  else
  {
    *_errno() = 9;
    *__doserrno() = 0;
    return -1;
  }
}