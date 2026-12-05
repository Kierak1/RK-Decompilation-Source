char __usercall sub_711770@<al>(int a1@<eax>, int a2@<esi>, int a3)
{
  signed int v4; // edi
  int i; // ecx
  int v6; // eax

  v4 = strlen((const char *)(a2 + 76));
  for ( i = 0; i < a3; ++i )
  {
    v6 = i * *(char *)(i % v4 + a2 + 76) % 8;
    *(_BYTE *)(v6 + a2 + 108) ^= *(_BYTE *)(i + a1) ^ *(_BYTE *)((i & 7) + a2 + 108);
  }
  return sub_70FCC0(a1: 8u, a2: (_BYTE *)(a2 + 1208), a3: a2 + 108);
}