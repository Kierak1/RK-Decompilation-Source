int __cdecl sub_6419B0(_DWORD **a1)
{
  int v1; // ecx
  int v3; // [esp+0h] [ebp-4h] BYREF

  v3 = v1;
  if ( dword_914790 != 0 )
  {
    **a1 = *(_DWORD *)(dword_914790 + 3336);
  }
  else
  {
    v3 = 0;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v3, a3: (int)"GamePlay", a4: "Diff2");
    **a1 = v3;
  }
  ++*a1;
  return 0;
}