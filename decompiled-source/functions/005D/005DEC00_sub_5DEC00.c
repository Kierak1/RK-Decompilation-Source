int __usercall sub_5DEC00@<eax>(int a1@<eax>, int a2)
{
  int i; // esi
  int v3; // eax
  int result; // eax
  _BYTE v5[3]; // [esp+Ch] [ebp-14h] BYREF
  char v6; // [esp+Fh] [ebp-11h]
  _WORD v7[4]; // [esp+10h] [ebp-10h] BYREF
  _WORD v8[4]; // [esp+18h] [ebp-8h] BYREF

  qmemcpy(v5, &a1, sizeof(v5));
  v6 = 0;
  sub_6AAB80(a1: v8);
  for ( i = 0; i < 256; ++i )
  {
    v3 = *(_DWORD *)(a2 + 4 * i);
    qmemcpy(v5, &v3, sizeof(v5));
    v6 = 0;
    sub_6AAB80(a1: v7);
    if ( v7[0] != 0xFFFF )
      v7[0] = v8[0];
    sub_6AAC80(a1: v5);
    result = v5[1];
    *(_DWORD *)(a2 + 4 * i) = v5[0] | (*(unsigned __int16 *)&v5[1] << 8);
  }
  return result;
}