int __cdecl sub_5ADD70(int *a1)
{
  int v1; // ecx
  char v2; // dl
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  _BYTE *v6; // ecx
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
    v6 = (_BYTE *)(v5 + v4);
    if ( v6 != nullptr )
    {
      v7 = v6[816];
      if ( v2 != 0 )
      {
        v8 = v7 + 1;
        v6[816] = v8;
        if ( v8 == 0 )
          v6[816] = -1;
      }
      else
      {
        v9 = v7 - 1;
        v6[816] = v9;
        if ( v9 != 0 )
          return 0;
      }
      v6[856] &= ~2u;
      if ( v2 != 0 )
        *((_WORD *)v6 + 428) |= 2u;
      (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)v6 + 100))(a1: v6);
    }
  }
  return 0;
}