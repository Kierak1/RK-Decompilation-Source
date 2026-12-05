int __usercall sub_701630@<eax>(_DWORD *a1@<eax>, int a2)
{
  unsigned int v3; // ecx
  char *v4; // eax
  unsigned int v5; // ecx
  int v6; // eax
  _BYTE *v7; // ecx
  _BYTE *v8; // eax
  int i; // esi
  char v11[8]; // [esp+Ch] [ebp-8h] BYREF

  v3 = 0;
  v4 = (char *)a1 + 18;
  do
  {
    v11[v3] = *(v4 - 2);
    v11[v3 + 1] = *(v4 - 1);
    v11[v3 + 2] = *v4;
    v11[v3 + 3] = v4[1];
    v3 += 4;
    v4 += 4;
  }
  while ( v3 < 8 );
  v5 = (a1[4] >> 3) & 0x3F;
  v6 = 56;
  if ( v5 >= 0x38 )
    v6 = 120;
  sub_701570(a1, a2: byte_80DDE8, a3: v6 - v5);
  sub_701570(a1, a2: v11, a3: 8u);
  v7 = (_BYTE *)(a2 + 1);
  v8 = (char *)a1 + 2;
  for ( i = 4; i != 0; --i )
  {
    *(v7 - 1) = *(v8 - 2);
    *v7 = *(v8 - 1);
    v7[1] = *v8;
    v7[2] = v8[1];
    v8 += 4;
    v7 += 4;
  }
  memset(a1, 0, 0x58u);
  return 0;
}