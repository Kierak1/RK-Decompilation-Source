int __cdecl sub_591C40(int *a1)
{
  int v1; // ecx
  char v2; // dl
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  char v7; // al
  char v8; // al
  char v10; // al

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *(_BYTE *)v1;
  v1 -= 8;
  *a1 = v1;
  v3 = *(_DWORD *)v1;
  v4 = *(_DWORD *)(v1 + 4);
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 == 0 )
    return 0;
  v6 = v5 + v4;
  if ( v6 == 0 )
    return 0;
  v7 = *(_BYTE *)(v6 + 166);
  if ( v2 != 0 )
  {
    v10 = v7 - 1;
    *(_BYTE *)(v6 + 166) = v10;
    if ( v10 == 0 )
      sub_57B2A0(a1: 1, a2: (int *)v6);
    return 0;
  }
  v8 = v7 + 1;
  *(_BYTE *)(v6 + 166) = v8;
  if ( v8 == 0 )
    *(_BYTE *)(v6 + 166) = -1;
  sub_57B2A0(a1: 0, a2: (int *)v6);
  return 0;
}