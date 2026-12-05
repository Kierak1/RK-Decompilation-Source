int __cdecl sub_74E4D5(_DWORD *a1, int a2)
{
  int v2; // esi
  int result; // eax

  v2 = a1[96];
  if ( a2 != 0 )
  {
    result = a2 - 2;
    if ( a2 == 2 )
    {
      *(_DWORD *)(v2 + 4) = sub_74E4B2;
    }
    else
    {
      *(_DWORD *)(*a1 + 20) = 4;
      return (*(int (__cdecl **)(_DWORD *))*a1)(a1);
    }
  }
  else
  {
    result = a1[103];
    if ( *(_BYTE *)(result + 8) != 0 )
    {
      *(_DWORD *)(v2 + 4) = sub_74E3AA;
      result = sub_74E0A7(a1);
      *(_DWORD *)(v2 + 64) = 0;
      *(_DWORD *)(v2 + 68) = 0;
      *(_DWORD *)(v2 + 76) = 0;
    }
    else
    {
      *(_DWORD *)(v2 + 4) = sub_74E342;
    }
    *(_BYTE *)(v2 + 48) = 0;
    *(_DWORD *)(v2 + 52) = 0;
  }
  return result;
}