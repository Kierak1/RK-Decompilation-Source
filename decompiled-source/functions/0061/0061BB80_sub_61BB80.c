char *__usercall sub_61BB80@<eax>(int a1@<esi>, int a2, _BYTE *a3, __int16 a4, unsigned __int16 a5)
{
  unsigned __int16 v5; // bp
  unsigned int v7; // eax
  char v8; // cl
  int v9; // ecx
  int v10; // eax
  int v11; // edi
  int v12; // ecx
  unsigned __int16 *v13; // eax
  unsigned __int16 *v14; // ecx
  int i; // edx
  unsigned __int16 v16; // bx
  int v17; // [esp+4h] [ebp-4h]

  v5 = a5;
  if ( *(_WORD *)(a1 + 16388) == 4096 )
    return off_80A850[0];
  v7 = 0;
  if ( *a3 != 0 )
  {
    do
      v8 = a3[++v7];
    while ( v8 != 0 );
    if ( v7 >= 0x80 )
      return off_80A874[0];
  }
  if ( a5 > 0x10u || a4 != 0 && *(_BYTE *)(248 * (a4 & 0xFEFF) + *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4)) == 0 )
    return off_80A874[0];
  v9 = *(_DWORD *)(a1 + 16400);
  v17 = *(_DWORD *)(v9 + 36);
  if ( v17 % 10 == 0 && sub_61B190(a1: v17, a2: v9, a3: (int *)(v9 + 32), a4: 174) != nullptr )
    return off_80A85C[0];
  v10 = *(_DWORD *)(a1 + 16400);
  v11 = *(_DWORD *)(v10 + 32) + 174 * *(_DWORD *)(v10 + 36);
  v12 = *(_DWORD *)(v10 + 36) + 1;
  *(_DWORD *)(v10 + 36) = v12;
  sub_6B8320(a1: v12, a2: v11);
  *(_WORD *)(v11 + 162) = a4;
  *(_WORD *)(v11 + 128) = v5;
  *(_WORD *)(v11 + 172) = *(_WORD *)(a1 + 16388);
  *(_BYTE *)(v11 + 166) = 0;
  *(_WORD *)(v11 + 164) = 0;
  if ( v5 != 0 )
  {
    v13 = &a5;
    v14 = (unsigned __int16 *)(v11 + 130);
    for ( i = v5; i != 0; --i )
    {
      v16 = v13[2];
      v13 += 2;
      *v14++ = v16;
    }
  }
  *(_DWORD *)(v11 + 167) = sub_611370(a1: *(_DWORD *)(a1 + 16400), a2: v11);
  sub_61F6D0(a1: *(_DWORD *)(a1 + 16396), a2: *(unsigned __int16 *)(a1 + 16388), a3: v11);
  *(_DWORD *)(a1 + 4 * (unsigned __int16)(*(_WORD *)(a1 + 16388))++) = a2;
  return nullptr;
}