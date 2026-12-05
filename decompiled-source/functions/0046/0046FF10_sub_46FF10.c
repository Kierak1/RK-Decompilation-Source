int __usercall sub_46FF10@<eax>(int a1@<eax>, int a2, int a3, int a4, int a5, float a6, int a7)
{
  int v7; // ebx
  int i; // edi
  int v9; // esi
  _DWORD *v10; // eax
  int v11; // ebx

  v7 = a1;
  for ( i = (a1 - 1) / 2; a3 < v7; i = (i - 1) / 2 )
  {
    v9 = 16 * i + a2;
    if ( ((unsigned __int64)(*(float *)(v9 + 8) - a6) & 0x80000000) == 0LL )
      break;
    v10 = (_DWORD *)(a2 + 16 * v7);
    *v10 = *(_DWORD *)v9;
    v10[1] = *(_DWORD *)(v9 + 4);
    v10[2] = *(_DWORD *)(v9 + 8);
    v10[3] = *(_DWORD *)(v9 + 12);
    v7 = i;
  }
  v11 = a2 + 16 * v7;
  *(_DWORD *)v11 = a4;
  *(_DWORD *)(v11 + 4) = a5;
  *(float *)(v11 + 8) = a6;
  *(_DWORD *)(v11 + 12) = a7;
  return a7;
}