int __cdecl sub_5ADFB0(int *a1)
{
  int v1; // ecx
  char v2; // dl
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  char v7; // cl
  char v8; // cl
  char v10; // cl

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
  v6 = v4 + v5;
  if ( v6 == 0 )
    return 0;
  v7 = *(_BYTE *)(v6 + 818);
  if ( v2 != 0 )
  {
    v8 = v7 + 1;
    *(_BYTE *)(v6 + 818) = v8;
    if ( v8 == 0 )
    {
      *(_BYTE *)(v6 + 818) = -1;
      sub_5A1110(a1: (_DWORD *)v6, a2: 0x40000000, a3: v2 != 0);
      return 0;
    }
    goto LABEL_7;
  }
  v10 = v7 - 1;
  *(_BYTE *)(v6 + 818) = v10;
  if ( v10 == 0 )
LABEL_7:
    sub_5A1110(a1: (_DWORD *)v6, a2: 0x40000000, a3: v2 != 0);
  return 0;
}