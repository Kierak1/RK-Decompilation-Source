BOOL __usercall _isindst_lk@<eax>(_DWORD *a1@<ebx>)
{
  int v2; // edi
  int v3; // ecx
  int v4; // eax

  if ( dword_8081E4 == 0 )
    return false;
  v2 = a1[5];
  if ( v2 != dword_808278 || v2 != dword_808284 )
  {
    if ( dword_81E974 != 0 )
    {
      if ( TimeZoneInformation.DaylightDate.wYear != 0 )
        cvtdate(
          a1: TimeZoneInformation.DaylightDate.wMonth,
          a2: TimeZoneInformation.DaylightDate.wHour,
          a3: 1,
          a4: 0,
          a5: v2,
          a6: 0,
          a7: 0,
          a8: TimeZoneInformation.DaylightDate.wDay,
          a9: TimeZoneInformation.DaylightDate.wMinute,
          a10: TimeZoneInformation.DaylightDate.wSecond,
          a11: TimeZoneInformation.DaylightDate.wMilliseconds);
      else
        cvtdate(
          a1: TimeZoneInformation.DaylightDate.wMonth,
          a2: TimeZoneInformation.DaylightDate.wHour,
          a3: 1,
          a4: 1,
          a5: v2,
          a6: TimeZoneInformation.DaylightDate.wDay,
          a7: TimeZoneInformation.DaylightDate.wDayOfWeek,
          a8: 0,
          a9: TimeZoneInformation.DaylightDate.wMinute,
          a10: TimeZoneInformation.DaylightDate.wSecond,
          a11: TimeZoneInformation.DaylightDate.wMilliseconds);
      if ( TimeZoneInformation.StandardDate.wYear != 0 )
        cvtdate(
          a1: TimeZoneInformation.StandardDate.wMonth,
          a2: TimeZoneInformation.StandardDate.wHour,
          a3: 0,
          a4: 0,
          a5: v2,
          a6: 0,
          a7: 0,
          a8: TimeZoneInformation.StandardDate.wDay,
          a9: TimeZoneInformation.StandardDate.wMinute,
          a10: TimeZoneInformation.StandardDate.wSecond,
          a11: TimeZoneInformation.StandardDate.wMilliseconds);
      else
        cvtdate(
          a1: TimeZoneInformation.StandardDate.wMonth,
          a2: TimeZoneInformation.StandardDate.wHour,
          a3: 0,
          a4: 1,
          a5: v2,
          a6: TimeZoneInformation.StandardDate.wDay,
          a7: TimeZoneInformation.StandardDate.wDayOfWeek,
          a8: 0,
          a9: TimeZoneInformation.StandardDate.wMinute,
          a10: TimeZoneInformation.StandardDate.wSecond,
          a11: TimeZoneInformation.StandardDate.wMilliseconds);
    }
    else
    {
      cvtdate(a1: 4, a2: 2, a3: 1, a4: 1, a5: v2, a6: 1, a7: 0, a8: 0, a9: 0, a10: 0, a11: 0);
      cvtdate(a1: 10, a2: 2, a3: 0, a4: 1, a5: v2, a6: 5, a7: 0, a8: 0, a9: 0, a10: 0, a11: 0);
    }
  }
  v3 = a1[7];
  if ( dword_80827C < dword_808288 )
  {
    if ( v3 >= dword_80827C && v3 <= dword_808288 )
    {
      if ( v3 > dword_80827C && v3 < dword_808288 )
        return true;
      goto LABEL_26;
    }
    return false;
  }
  if ( v3 < dword_808288 || v3 > dword_80827C )
    return true;
  if ( v3 > dword_808288 && v3 < dword_80827C )
    return false;
LABEL_26:
  v4 = 1000 * (*a1 + 60 * (a1[1] + 60 * a1[2]));
  if ( v3 == dword_80827C )
    return v4 >= dword_808280;
  else
    return v4 < dword_80828C;
}