char *__userpurge sub_61BCF0@<eax>(int a1@<esi>, int a2, _BYTE *a3, char *Str1)
{
  _WORD *v4; // eax
  int i; // ecx
  unsigned int v6; // eax
  char v7; // cl
  int v9; // ecx
  int v10; // eax
  int v11; // edi
  int v12; // ecx
  int j; // edx
  _WORD *v14; // ecx
  _WORD *v15; // eax
  int v16; // [esp+4h] [ebp-848h] BYREF
  _BYTE v17[2114]; // [esp+Ah] [ebp-842h] BYREF

  v16 = -65279;
  v4 = v17;
  for ( i = 16; i != 0; --i )
  {
    *v4 = 257;
    v4 += 66;
  }
  if ( !sub_611BF0(a1: *(_DWORD *)(a1 + 16400), a2: (int)&v16, Str1) )
    return off_80A874[0];
  v6 = 0;
  if ( *a3 != 0 )
  {
    do
      v7 = a3[++v6];
    while ( v7 != 0 );
    if ( v6 >= 0x80 )
      return off_80A874[0];
  }
  v9 = *(_DWORD *)(a1 + 16400);
  if ( *(_DWORD *)(v9 + 36) % 10 == 0
    && sub_61B190(a1: *(_DWORD *)(v9 + 36), a2: v9, a3: (int *)(v9 + 32), a4: 174) != nullptr )
  {
    return off_80A85C[0];
  }
  v10 = *(_DWORD *)(a1 + 16400);
  v11 = *(_DWORD *)(v10 + 32) + 174 * *(_DWORD *)(v10 + 36);
  v12 = *(_DWORD *)(v10 + 36) + 1;
  *(_DWORD *)(v10 + 36) = v12;
  sub_6B8320(a1: v12, a2: v11);
  LOWORD(j) = HIWORD(v16);
  *(_WORD *)(v11 + 162) = v16;
  *(_WORD *)(v11 + 128) = j;
  *(_WORD *)(v11 + 172) = *(_WORD *)(a1 + 16388);
  *(_BYTE *)(v11 + 166) = 0;
  *(_WORD *)(v11 + 164) = 0;
  if ( (_WORD)j != 0 )
  {
    v14 = v17;
    v15 = (_WORD *)(v11 + 130);
    for ( j = (unsigned __int16)j; j != 0; --j )
    {
      *v15++ = *v14;
      v14 += 66;
    }
  }
  *(_DWORD *)(v11 + 167) = sub_611370(a1: *(_DWORD *)(a1 + 16400), a2: v11);
  sub_61F6D0(a1: *(_DWORD *)(a1 + 16396), a2: *(unsigned __int16 *)(a1 + 16388), a3: v11);
  *(_DWORD *)(a1 + 4 * (unsigned __int16)(*(_WORD *)(a1 + 16388))++) = a2;
  return nullptr;
}