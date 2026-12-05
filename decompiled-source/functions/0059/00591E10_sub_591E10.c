int __cdecl sub_591E10(int *a1)
{
  int v1; // ecx
  char v2; // dl
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  _BYTE *v6; // ecx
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
  v6 = (_BYTE *)(v5 + v4);
  if ( v6 == nullptr )
    return 0;
  v7 = v6[168];
  if ( v2 == 0 )
  {
    v10 = v7 - 1;
    v6[168] = v10;
    if ( v10 == 0 )
      (*(void (__thiscall **)(_BYTE *, int))(*(_DWORD *)v6 + 76))(a1: v6, a2: 0x100000);
    return 0;
  }
  v8 = v7 + 1;
  v6[168] = v8;
  if ( v8 == 0 )
    v6[168] = -1;
  (*(void (__thiscall **)(_BYTE *, int))(*(_DWORD *)v6 + 72))(a1: v6, a2: 0x100000);
  return 0;
}