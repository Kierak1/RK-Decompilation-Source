int __usercall sub_4D06E0@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  int v8; // ecx
  int v9; // edx
  int v10; // ecx
  int v11; // edx

  result = (*(int (__thiscall **)(_DWORD *))(*a1 + 196))(a1);
  if ( (_BYTE)result != 0 )
  {
    v2 = dword_8F3730;
    a1[232] = -1;
    a1[233] = 0;
    a1[236] = *(_DWORD *)(v2 + 1100);
    a1[235] = 14;
  }
  else
  {
    v3 = a1[17];
    if ( v3 < 32 || (v4 = v3 - 32) == -1 )
    {
      v5 = a1[15];
      if ( v5 != 0 )
        v6 = sub_5694A0(a1: v5);
      else
        v6 = 0;
      v7 = a1[17];
      if ( v7 >= 32 )
        v7 = -1;
      v4 = *(_DWORD *)(*(_DWORD *)(v6 + 4 * v7 + 3604) + 20);
    }
    v8 = a1[16];
    if ( v8 != 0 )
      v9 = *(_DWORD *)(v8 + 188);
    else
      v9 = 0;
    v10 = *(_DWORD *)(a1[30] + 8);
    a1[233] = v9;
    v11 = dword_8F3730;
    a1[232] = v4;
    result = *(_DWORD *)(v11 + 1100);
    a1[236] = result;
    a1[235] = v10;
  }
  return result;
}