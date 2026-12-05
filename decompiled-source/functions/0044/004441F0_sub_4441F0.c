int __cdecl sub_4441F0(int *a1)
{
  int v1; // ecx
  char v2; // dl
  int v3; // esi
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *(_BYTE *)v1;
  v1 -= 4;
  *a1 = v1;
  v1 -= 8;
  v3 = *(_DWORD *)(v1 + 8);
  *a1 = v1;
  v4 = *(_DWORD *)v1;
  v5 = *(_DWORD *)(v1 + 4);
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
  {
    v7 = v5 + v6;
    if ( v7 != 0 )
      *(_BYTE *)(v7 + v3 + 2275) = v2 != 0;
  }
  return 0;
}