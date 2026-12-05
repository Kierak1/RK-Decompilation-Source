int __cdecl sub_5A95F0(_DWORD *a1)
{
  _BYTE *v1; // edi
  char v2; // bl
  int v3; // ecx
  int v4; // eax
  int v5; // edi
  char v6; // al
  char v7; // al
  char v8; // al

  v1 = (_BYTE *)(*a1 - 1);
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 8;
  v3 = *((_DWORD *)v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v1 - 2));
  if ( v4 != 0 )
  {
    v5 = v4 + v3;
    if ( v4 + v3 != 0 )
    {
      v6 = *(_BYTE *)(v5 + 814);
      if ( v2 != 0 )
      {
        v7 = v6 + 1;
        *(_BYTE *)(v5 + 814) = v7;
        if ( v7 == 0 )
          *(_BYTE *)(v5 + 814) = -1;
      }
      else
      {
        v8 = v6 - 1;
        *(_BYTE *)(v5 + 814) = v8;
        if ( v8 != 0 )
          return 0;
      }
      sub_5A1110(a1: (_DWORD *)v5, a2: 0x20000, a3: v2 != 0);
      if ( v2 == 0 )
        sub_57D2D0(a1: *(_DWORD *)(*(_DWORD *)(v5 + 60) + 512), a2: (_DWORD *)v5);
    }
  }
  return 0;
}