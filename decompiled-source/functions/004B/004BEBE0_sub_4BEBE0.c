int __cdecl sub_4BEBE0(_DWORD *a1)
{
  int v1; // eax
  char v2; // al
  int v3; // ecx

  if ( dword_8F35CC == nullptr )
    goto LABEL_19;
  v1 = *((_DWORD *)dword_8F35CC + 20);
  if ( v1 == 0 )
    goto LABEL_19;
  v2 = *(_BYTE *)(v1 + 264);
  v3 = (v2 & 1) != 0;
  if ( (v2 & 2) != 0 )
    ++v3;
  if ( (v2 & 4) != 0 )
    ++v3;
  if ( (v2 & 8) != 0 )
    ++v3;
  if ( (v2 & 0x10) != 0 )
    ++v3;
  if ( (v2 & 0x20) != 0 )
    ++v3;
  if ( (v2 & 0x40) != 0 )
    ++v3;
  if ( v2 < 0 )
    ++v3;
  if ( v3 != 0 )
  {
    *(_BYTE *)(*a1)++ = 1;
    return 0;
  }
  else
  {
LABEL_19:
    *(_BYTE *)(*a1)++ = 0;
    return 0;
  }
}