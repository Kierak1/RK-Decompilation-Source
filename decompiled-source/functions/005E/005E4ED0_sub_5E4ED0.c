int __usercall sub_5E4ED0@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax
  int i; // ebp
  int v3; // edi
  int v4; // ebx
  int j; // ecx
  char v6; // dl
  int v7; // edx
  int v8; // ecx
  int v9; // ecx

  result = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*a1 + 16))(a1, a2: 0, a3: 0);
  for ( i = 0; i < a1[3]; ++i )
  {
    v3 = 0;
    v4 = 0;
    for ( j = 0; j < a1[2]; ++j )
    {
      v6 = *(_BYTE *)(j + result) >> 3;
      *(_BYTE *)(j + result) = v6;
      if ( v6 != 0 )
      {
        if ( v6 == 31 )
          ++v4;
      }
      else
      {
        ++v3;
      }
    }
    v7 = a1[2];
    if ( v3 == v7 )
    {
      v8 = 0;
      if ( v7 > 0 )
      {
        do
        {
          *(_BYTE *)(v8 + result) = 0x80;
          ++v8;
        }
        while ( v8 < a1[2] );
      }
    }
    else if ( v4 == v7 )
    {
      v9 = 0;
      if ( v7 > 0 )
      {
        do
        {
          *(_BYTE *)(v9 + result) = -64;
          ++v9;
        }
        while ( v9 < a1[2] );
      }
    }
    result += a1[5];
  }
  return result;
}