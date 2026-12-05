int __cdecl sub_5ADE30(int *a1)
{
  int v1; // ecx
  char v2; // dl
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  _DWORD *v6; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *(_BYTE *)v1;
  v1 -= 8;
  *a1 = v1;
  v3 = *(_DWORD *)v1;
  v4 = *(_DWORD *)(v1 + 4);
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
  {
    v6 = (_DWORD *)(v4 + v5);
    if ( v6 != nullptr )
      sub_5A1110(a1: v6, a2: 0x4000000, a3: v2 != 0);
  }
  return 0;
}