int __usercall sub_70D370@<eax>(int a1@<edi>)
{
  int result; // eax
  int v2; // eax
  int v3; // eax
  _DWORD *v4; // esi
  int v5; // eax
  _DWORD *v6; // esi

  result = *(_DWORD *)(a1 + 7784);
  if ( result != 0 )
  {
    sub_710CF0(a1: a1 + 7788);
    v2 = *(_DWORD *)(a1 + 7788);
    if ( v2 != 0 )
    {
      if ( v2 > 1 && v2 <= 3 )
        sub_712500(a1: a1 + 7788);
    }
    else
    {
      sub_712620(a1: a1 + 7788);
    }
    sub_710CF0(a1: a1 + 9276);
    v3 = *(_DWORD *)(a1 + 9276);
    if ( v3 != 0 )
    {
      if ( v3 > 1 && v3 <= 3 )
        sub_712500(a1: a1 + 9276);
    }
    else
    {
      sub_712620(a1: a1 + 9276);
    }
    v4 = (_DWORD *)(a1 + 10764);
    if ( *(_DWORD *)(a1 + 10780) != 0 )
    {
      sub_7102B0(a1: v4);
      sub_710380(a1: (int)v4);
      if ( *(int *)(a1 + 10792) > 0 )
        sub_7103E0(a1: (_DWORD *)(a1 + 10764));
      if ( *(_DWORD *)(a1 + 10780) == 0 )
        (*(void (__cdecl **)(int, int, _DWORD, _DWORD))(a1 + 10828))(
          a1: a1 + 10764,
          a2: 2,
          a3: 0,
          a4: *(_DWORD *)(a1 + 10832));
    }
    sub_710CF0(a1: a1 + 11176);
    v5 = *(_DWORD *)(a1 + 11176);
    if ( v5 != 0 )
    {
      if ( v5 > 1 && v5 <= 3 )
        sub_712500(a1: a1 + 11176);
    }
    else
    {
      sub_712620(a1: a1 + 11176);
    }
    result = *(_DWORD *)(a1 + 12680);
    v6 = (_DWORD *)(a1 + 12664);
    if ( result != 0 )
    {
      sub_7102B0(a1: v6);
      sub_710380(a1: (int)v6);
      if ( *(int *)(a1 + 12692) > 0 )
        sub_7103E0(a1: (_DWORD *)(a1 + 12664));
      result = *(_DWORD *)(a1 + 12680);
      if ( result == 0 )
        return (*(int (__cdecl **)(int, int, _DWORD, _DWORD))(a1 + 12728))(
                 a1: a1 + 12664,
                 a2: 2,
                 a3: 0,
                 a4: *(_DWORD *)(a1 + 12732));
    }
  }
  return result;
}