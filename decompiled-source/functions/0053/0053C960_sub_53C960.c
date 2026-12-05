BOOL __usercall sub_53C960@<eax>(_DWORD *a1@<eax>)
{
  int v1; // ecx
  int v2; // edx
  int v3; // eax
  BOOL result; // eax

  v1 = *(_DWORD *)(a1[7] + 96);
  result = false;
  if ( v1 != -1 && *(_DWORD *)(dword_8F3730 + 1100) > (unsigned int)(v1 + a1[8]) && a1[10] != 0 )
  {
    v2 = a1[5];
    if ( v2 >= *(_DWORD *)(dword_8F3768 + 240) && v2 <= *(_DWORD *)(dword_8F3768 + 248) )
    {
      v3 = a1[6];
      if ( v3 >= *(_DWORD *)(dword_8F3768 + 244) && v3 <= *(_DWORD *)(dword_8F3768 + 252) )
        return true;
    }
  }
  return result;
}