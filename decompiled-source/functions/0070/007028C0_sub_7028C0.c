int __cdecl sub_7028C0(int *a1, int a2)
{
  int result; // eax
  _DWORD *v3; // [esp-Ch] [ebp-20h]
  _DWORD v4[3]; // [esp+8h] [ebp-Ch] BYREF

  result = a2;
  if ( a2 == 0 )
    goto LABEL_5;
  if ( a1[1890] <= 1
    || (v3 = (_DWORD *)a1[1887],
        v4[0] = 0,
        v4[1] = 2,
        v4[2] = a1 + 1,
        sub_7013A0(a1: v3, a2: (void (__cdecl *)(_DWORD, _DWORD))sub_70B7A0, a3: (int)v4),
        v4[0] == 0) )
  {
    result = sub_70C180(a1: 2, a2: (int)a1);
LABEL_5:
    if ( a1[2793] == 2 )
      return sub_7026D0(a1, a2: 2);
    return result;
  }
  result = a1[3185];
  if ( result != 0 )
  {
    if ( a1[2793] != 3 )
    {
      a1[2793] = 3;
      sub_704C60();
    }
    if ( a1[1922] == 0 )
      sub_70BF90((int)a1);
    sub_70D100(a1);
    result = a1[1922];
    if ( result != 0 )
    {
      result = a1[3186];
      if ( result == 0 )
      {
        result = sub_70BE70((ULONG)a1);
        if ( result == 0 )
          result = sub_7026D0(a1, a2: 1);
      }
    }
  }
  if ( a1[2793] == 3 )
  {
    result = a1[1890];
    if ( result >= a1[1924] )
    {
      result = a1[3185];
      if ( result != 0 )
      {
        a1[2793] = 4;
        sub_704C60();
        result = a1[1922];
        if ( result != 0 )
        {
          result = a1[3186];
          if ( result == 0 )
            return sub_70BE70((ULONG)a1);
        }
      }
    }
  }
  return result;
}