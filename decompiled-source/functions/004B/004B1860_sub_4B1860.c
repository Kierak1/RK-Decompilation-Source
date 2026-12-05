int __fastcall sub_4B1860(int a1, char *a2)
{
  int v2; // esi
  int v3; // eax
  int v4; // ecx

  v2 = sub_417320(a1: (int)dword_86C708, a2);
  if ( v2 == 0 )
    return 0;
  v3 = sub_417320(a1: (int)dword_86C708, a2: "Unit");
  v4 = v2;
  while ( v4 != v3 )
  {
    v4 = *(_DWORD *)(v4 + 144);
    if ( v4 == 0 )
      return 0;
  }
  return 1;
}