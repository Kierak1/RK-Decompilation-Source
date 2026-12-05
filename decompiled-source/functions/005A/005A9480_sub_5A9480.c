int __cdecl sub_5A9480(_DWORD *a1)
{
  _BYTE *v1; // esi
  char v2; // bl
  int v3; // ecx
  int v4; // eax
  _BYTE *v5; // esi
  bool v6; // zf

  v1 = (_BYTE *)(*a1 - 1);
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 8;
  v3 = *((_DWORD *)v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v1 - 2));
  if ( v4 != 0 )
  {
    v5 = (_BYTE *)(v4 + v3);
    if ( v4 + v3 != 0 )
    {
      if ( v2 != 0 )
      {
        sub_5A87E0(a1: v4 + v3);
        sub_5A1450(this: v5, a2: 0);
        v6 = v5[808]++ == 0xFF;
        if ( v6 )
          v5[808] = -1;
        sub_520700(a1: v5);
        goto LABEL_8;
      }
      v6 = v5[808]-- == 1;
      if ( v6 )
LABEL_8:
        sub_5A1110(a1: v5, a2: 128, a3: v2 != 0);
    }
  }
  return 0;
}