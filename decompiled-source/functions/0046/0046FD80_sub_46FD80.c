int __usercall sub_46FD80@<eax>(int a1@<ecx>, int a2@<edi>, int a3, int a4, int a5, int a6, int a7)
{
  int i; // eax
  int v8; // ebp
  _DWORD *v9; // edx
  _DWORD *v10; // ecx
  _DWORD *v11; // ecx

  for ( i = (a1 - 1) / 2; a2 < a1; i = (i - 1) / 2 )
  {
    v8 = *(_DWORD *)(16 * i + a3);
    v9 = (_DWORD *)(a3 + 16 * i);
    if ( v8 >= a4 )
      break;
    v10 = (_DWORD *)(a3 + 16 * a1);
    *v10 = v8;
    v10[1] = v9[1];
    v10[2] = v9[2];
    v10[3] = v9[3];
    a1 = i;
  }
  v11 = (_DWORD *)(a3 + 16 * a1);
  *v11 = a4;
  v11[1] = a5;
  v11[2] = a6;
  v11[3] = a7;
  return a7;
}