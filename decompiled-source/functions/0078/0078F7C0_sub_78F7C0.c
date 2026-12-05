BOOL __cdecl sub_78F7C0(int a1, int a2)
{
  int v2; // eax
  int v3; // ecx

  v2 = (*(int (__cdecl **)(_DWORD, int))(a1 + 364))(a1: *(_DWORD *)(a1 + 368), a2);
  if ( (v2 & 0xFFFF0000) != 0 )
    return true;
  v3 = v2 >> 8;
  if ( v2 >> 8 > 223 )
  {
    if ( v3 == 255 && (v2 == 65534 || v2 == 0xFFFF) )
      return true;
  }
  else if ( v3 >= 216 || v3 == 0 && byte_7B7480[v2] == 0 )
  {
    return true;
  }
  return v2 < 0;
}