int __cdecl sub_4D3D20(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // esi
  int v4; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  v3 = v1[1];
  if ( v2 != 0 && v3 + v2 != 0 )
    v4 = 912;
  else
    v4 = 0;
  *v1 = v3;
  v1[1] = v4;
  *a1 += 8;
  return 0;
}