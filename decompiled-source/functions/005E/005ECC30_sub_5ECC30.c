int __usercall sub_5ECC30@<eax>(unsigned int a1@<eax>, int a2, int a3, _DWORD *a4)
{
  unsigned int v5; // ecx
  int result; // eax
  unsigned int v7; // esi
  signed int v8; // edi
  signed int v9; // esi
  int v10; // ebx
  unsigned int v11; // eax
  _DWORD *v12; // eax
  int v13; // ecx
  int v14; // esi
  int v15; // edx
  int v16; // eax
  unsigned int v17; // [esp+8h] [ebp-8h]
  int v18; // [esp+Ch] [ebp-4h]

  if ( dword_A6F21C != nullptr )
    v5 = ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2;
  else
    v5 = 0;
  v17 = (unsigned __int8)a1;
  if ( (unsigned __int8)a1 < v5
    && (v18 = 4 * (unsigned __int8)a1, sub_5694A0(this: *(_DWORD *)((char *)dword_A6F21C + v18)) != 0) )
  {
    v7 = a1 >> 8;
    v8 = dword_A6F228[2 * v7] + a2;
    v9 = a3 + dword_A6F22C[2 * v7];
    if ( v8 < *(_DWORD *)(dword_8F3768 + 240) )
      v8 = *(_DWORD *)(dword_8F3768 + 240);
    if ( v8 > *(_DWORD *)(dword_8F3768 + 248) )
      v8 = *(_DWORD *)(dword_8F3768 + 248);
    if ( v9 < *(_DWORD *)(dword_8F3768 + 244) )
      v9 = *(_DWORD *)(dword_8F3768 + 244);
    if ( v9 > *(_DWORD *)(dword_8F3768 + 252) )
      v9 = *(_DWORD *)(dword_8F3768 + 252);
    v10 = ((181 * v9) >> 8) - sub_524C10(a1: v9, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v8);
    if ( dword_A6F21C != nullptr )
      v11 = ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2;
    else
      v11 = 0;
    if ( v17 < v11 )
      v12 = (_DWORD *)sub_5694A0(this: *(_DWORD *)((char *)dword_A6F21C + v18));
    else
      v12 = nullptr;
    v13 = v12[20];
    v14 = v12[22];
    v15 = v12[21];
    v16 = v12[23];
    *a4 = v8 + v13;
    result = v10 + v16;
    a4[1] = v10 + v15;
    a4[2] = v8 + v14;
    a4[3] = result;
  }
  else
  {
    *a4 = 0;
    a4[1] = 0;
    a4[2] = -1;
    a4[3] = -1;
    return -1;
  }
  return result;
}