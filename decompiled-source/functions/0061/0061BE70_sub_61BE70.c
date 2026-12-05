char *__usercall sub_61BE70@<eax>(int a1@<esi>, int a2, _BYTE *a3, __int16 a4, __int16 a5, unsigned __int16 a6)
{
  unsigned __int16 v6; // bp
  unsigned int v8; // eax
  char v9; // cl
  int v10; // ecx
  int v11; // eax
  int v12; // edi
  int v13; // ecx
  unsigned __int16 *v14; // eax
  unsigned __int16 *v15; // ecx
  int i; // edx
  unsigned __int16 v17; // bx
  int v18; // [esp+4h] [ebp-4h]

  v6 = a6;
  if ( *(_WORD *)(a1 + 16388) == 4096 )
    return off_80A850[0];
  v8 = 0;
  if ( *a3 != 0 )
  {
    do
      v9 = a3[++v8];
    while ( v9 != 0 );
    if ( v8 >= 0x80 )
      return off_80A874[0];
  }
  if ( a6 > 0x10u || a5 != 0 && *(_BYTE *)(248 * (a5 & 0xFEFF) + *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4)) == 0 )
    return off_80A874[0];
  v10 = *(_DWORD *)(a1 + 16400);
  v18 = *(_DWORD *)(v10 + 36);
  if ( v18 % 10 == 0 && sub_61B190(a1: v18, a2: v10, a3: (int *)(v10 + 32), a4: 174) != nullptr )
    return off_80A85C[0];
  v11 = *(_DWORD *)(a1 + 16400);
  v12 = *(_DWORD *)(v11 + 32) + 174 * *(_DWORD *)(v11 + 36);
  v13 = *(_DWORD *)(v11 + 36) + 1;
  *(_DWORD *)(v11 + 36) = v13;
  sub_6B8320(a1: v13, a2: v12);
  *(_WORD *)(v12 + 162) = a5;
  *(_WORD *)(v12 + 128) = v6;
  *(_WORD *)(v12 + 172) = *(_WORD *)(a1 + 16388);
  *(_BYTE *)(v12 + 166) = 1;
  *(_WORD *)(v12 + 164) = a4 + 1;
  if ( v6 != 0 )
  {
    v14 = &a6;
    v15 = (unsigned __int16 *)(v12 + 130);
    for ( i = v6; i != 0; --i )
    {
      v17 = v14[2];
      v14 += 2;
      *v15++ = v17;
    }
  }
  *(_DWORD *)(v12 + 167) = sub_611370(a1: *(_DWORD *)(a1 + 16400), a2: v12);
  sub_61F6D0(a1: *(_DWORD *)(a1 + 16396), a2: *(unsigned __int16 *)(a1 + 16388), a3: v12);
  *(_DWORD *)(a1 + 4 * (unsigned __int16)(*(_WORD *)(a1 + 16388))++) = a2;
  return nullptr;
}