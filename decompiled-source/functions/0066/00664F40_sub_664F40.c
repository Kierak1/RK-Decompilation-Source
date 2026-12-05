int __fastcall sub_664F40(int a1, _DWORD *a2)
{
  int v2; // ecx
  int v3; // eax

  v2 = a2[92];
  if ( v2 == 4097 )
    return 473206589;
  v3 = a2[94];
  if ( v3 == 4097 )
    return 473206589;
  if ( v2 == 4104 || v3 == 4104 )
    return 473206590;
  if ( v2 == 4111 || v3 == 4111 )
    return 473206591;
  if ( v2 == 4115 || v3 == 4115 )
    return 473206592;
  if ( a2[93] == 4114 || v3 == 4114 )
    return 473206593;
  return -1;
}