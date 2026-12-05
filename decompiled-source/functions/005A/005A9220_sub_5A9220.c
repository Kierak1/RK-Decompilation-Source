int __cdecl sub_5A9220(int *a1)
{
  int v1; // ecx
  char v2; // dl
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // esi
  char v7; // al
  char v8; // al
  char v9; // al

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
    v6 = v5 + v4;
    if ( v5 + v4 != 0 )
    {
      v7 = *(_BYTE *)(v6 + 812);
      if ( v2 != 0 )
      {
        v8 = v7 + 1;
        *(_BYTE *)(v6 + 812) = v8;
        if ( v8 == 0 )
          *(_BYTE *)(v6 + 812) = -1;
        goto LABEL_7;
      }
      v9 = v7 - 1;
      *(_BYTE *)(v6 + 812) = v9;
      if ( v9 == 0 )
      {
LABEL_7:
        sub_5A1110(a1: (_DWORD *)v6, a2: 4096, a3: v2 != 0);
        (*(void (__thiscall **)(int))(*(_DWORD *)v6 + 100))(a1: v6);
      }
    }
  }
  return 0;
}