int __usercall sub_6FB570@<eax>(int a1@<eax>, _DWORD *a2@<ebx>, int a3, int a4, int a5, int a6, int a7, int a8)
{
  _DWORD *v9; // esi
  int result; // eax
  int v11; // eax

  v9 = malloc(Size: 0x28u);
  result = 0;
  if ( v9 != nullptr )
  {
    *v9 = 0;
    v9[1] = 0;
    v9[2] = 0;
    v9[3] = 0;
    v9[4] = 0;
    v9[5] = 0;
    v9[6] = 0;
    v9[7] = 0;
    v9[8] = 0;
    v9[9] = 0;
    *v9 = a3;
    v9[1] = GetTickCount() + 60000;
    v9[4] = a5;
    v9[5] = a6;
    v9[6] = a7;
    v9[7] = a8;
    if ( a1 != 0 )
      v9[2] = sub_702070();
    else
      v9[2] = 0;
    if ( a4 != 0 )
      v9[3] = sub_702070();
    else
      v9[3] = 0;
    v11 = a2[615];
    if ( v11 == 0x7FFFFFFF )
      a2[615] = 1;
    else
      a2[615] = v11 + 1;
    v9[8] = v11;
    if ( a2[613] != 0 )
      *(_DWORD *)(a2[614] + 36) = v9;
    else
      a2[613] = v9;
    a2[614] = v9;
    return v9[8];
  }
  return result;
}