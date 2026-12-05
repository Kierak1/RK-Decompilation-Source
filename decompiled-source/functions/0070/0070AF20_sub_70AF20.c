_DWORD *__usercall sub_70AF20@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edx>)
{
  BOOL v2; // ecx
  BOOL v3; // ecx
  _DWORD *v4; // ecx
  _DWORD v5[2]; // [esp+0h] [ebp-8h] BYREF

  if ( a2[1892] != 0 )
  {
    if ( result[40] != 0 )
    {
      v2 = false;
      if ( result[16] != 0 )
        v2 = a2[1894] != 0;
      if ( result[17] != 0 && a2[1895] != 0 )
        v2 = true;
      if ( result[18] != 0 && a2[1896] != 0 )
        v2 = true;
      result[40] = v2;
    }
    if ( result[41] != 0 )
    {
      v3 = false;
      if ( result[16] != 0 )
        v3 = a2[1897] != 0;
      if ( result[17] != 0 && a2[1898] != 0 )
        v3 = true;
      if ( result[18] != 0 && a2[1899] != 0 )
        v3 = true;
      result[41] = v3;
      if ( !v3 )
      {
        v4 = (_DWORD *)a2[1900];
        v5[1] = result;
        v5[0] = a2;
        return sub_701400(a1: v4, a2: (void (__cdecl *)(int, int))sub_70AE90, a3: (int)v5);
      }
    }
  }
  return result;
}