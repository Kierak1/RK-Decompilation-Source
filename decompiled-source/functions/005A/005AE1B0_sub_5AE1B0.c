int __cdecl sub_5AE1B0(int *a1)
{
  int v1; // ecx
  char v2; // dl
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  _BYTE *v6; // ecx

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
      v6[856] &= ~0x40u;
      if ( v2 != 0 )
        *((_WORD *)v6 + 428) |= 0x40u;
      (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)v6 + 100))(a1: v6);
    }
  }
  return 0;
}