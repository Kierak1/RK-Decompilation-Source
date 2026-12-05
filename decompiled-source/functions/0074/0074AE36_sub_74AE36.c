_DWORD *__cdecl sub_74AE36(_DWORD *a1)
{
  int v1; // edi
  _DWORD *result; // eax
  _DWORD *v3; // ecx
  int i; // edx

  a1[1] = 0;
  v1 = sub_74DFFC(a1);
  result = (_DWORD *)sub_74DFD8((int)a1, Size: 0x50u);
  if ( result != nullptr )
  {
    *result = sub_74A4D6;
    result[1] = sub_74A5D2;
    result[2] = sub_74A660;
    result[3] = sub_74A6F2;
    result[4] = sub_74A790;
    result[5] = sub_74A7F1;
    result[6] = sub_74A852;
    result[7] = sub_74AAE4;
    result[8] = sub_74AC02;
    result[9] = sub_74AD25;
    result[10] = sub_74AE06;
    result[11] = v1;
    v3 = result + 15;
    for ( i = 2; i != 0; --i )
    {
      *(v3 - 2) = 0;
      *v3-- = 0;
    }
    result[16] = 0;
    result[17] = 0;
    result[18] = 80;
    a1[1] = result;
  }
  else
  {
    nullsub_2();
    *(_DWORD *)(*a1 + 20) = 53;
    *(_DWORD *)(*a1 + 24) = 0;
    return (_DWORD *)(*(int (__cdecl **)(_DWORD *, _DWORD *))*a1)(a1, a2: a1);
  }
  return result;
}