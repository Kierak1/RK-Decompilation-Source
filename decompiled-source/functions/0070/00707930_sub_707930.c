char *__usercall sub_707930@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, int a3)
{
  DWORD TickCount; // esi

  if ( a1[18] != 0 || a1[17] != 0 )
  {
    sub_6FED20(a1: (_DWORD *)*a1, a2, a3: 0);
    if ( a1[3190] == 0 )
    {
      if ( *((_BYTE *)a1 + 96) != 0 )
        sub_70ACD0();
      if ( a1[18] != 0 )
      {
        TickCount = GetTickCount();
        if ( TickCount - a1[20] > 0x493E0 )
        {
          sub_6FF5C0(result: (_DWORD *)*a1, a2: (int)"PING");
          a1[20] = TickCount;
        }
      }
    }
  }
  sub_70D370((int)a1);
  sub_70BE20((int)a1);
  if ( a1[3190] != 0 && a1[2749] == 0 )
    sub_7077C0(a1);
  return sub_704DA0((int)a1, a2: a3);
}