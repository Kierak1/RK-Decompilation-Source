int __cdecl _free_osfhnd(int a1)
{
  int v1; // esi
  _DWORD *v2; // eax

  if ( a1 >= uNumber
    || (v1 = 36 * (a1 & 0x1F), ((v2 = (_DWORD *)(v1 + dword_A751C0[a1 >> 5]))[1] & 1) == 0)
    || *v2 == -1 )
  {
    *_errno() = 9;
    *__doserrno() = 0;
    return -1;
  }
  else
  {
    if ( dword_807C04 == 1 )
    {
      if ( a1 != 0 )
      {
        if ( a1 == 1 )
        {
          SetStdHandle(nStdHandle: 0xFFFFFFF5, hHandle: nullptr);
        }
        else if ( a1 == 2 )
        {
          SetStdHandle(nStdHandle: 0xFFFFFFF4, hHandle: nullptr);
        }
      }
      else
      {
        SetStdHandle(nStdHandle: 0xFFFFFFF6, hHandle: nullptr);
      }
    }
    *(_DWORD *)(v1 + dword_A751C0[a1 >> 5]) = -1;
    return 0;
  }
}