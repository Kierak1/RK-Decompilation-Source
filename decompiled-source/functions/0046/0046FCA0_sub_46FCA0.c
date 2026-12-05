int __usercall sub_46FCA0@<eax>(int a1@<eax>, int a2, int a3, int a4, int a5, float a6, int a7)
{
  int v8; // ebx
  int v9; // esi
  bool i; // zf
  _DWORD *v12; // eax
  _DWORD *v13; // ecx
  int v14; // eax
  int v15; // ecx
  _DWORD *v16; // eax
  _DWORD *v17; // ebx

  v8 = a1;
  v9 = 2 * a1 + 2;
  for ( i = v9 == a3; v9 < a3; v13[3] = v12[3] )
  {
    if ( ((unsigned __int64)(*(float *)(16 * v9 + a2 + 8) - *(float *)(16 * (v9 + 0xFFFFFFF) + a2 + 8)) & 0x80000000) != 0LL )
      --v9;
    v12 = (_DWORD *)(a2 + 16 * v9);
    v13 = (_DWORD *)(a2 + 16 * v8);
    *v13 = *v12;
    v13[1] = v12[1];
    v13[2] = v12[2];
    v8 = v9;
    v9 = 2 * v9 + 2;
    i = v9 == a3;
  }
  if ( i )
  {
    v14 = 16 * (a3 + 0xFFFFFFF);
    v15 = *(_DWORD *)(v14 + a2);
    v16 = (_DWORD *)(a2 + v14);
    v17 = (_DWORD *)(a2 + 16 * v8);
    *v17 = v15;
    v17[1] = v16[1];
    v17[2] = v16[2];
    v17[3] = v16[3];
  }
  return sub_46FF10(a1: a2, a2: a1, a3: a4, a4: a5, a5: a6, a6: a7);
}