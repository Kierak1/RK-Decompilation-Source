char *__usercall sub_6DFD40@<eax>(_WORD *a1@<ecx>, int *a2@<eax>)
{
  unsigned int v3; // eax
  char *v4; // edx
  char *v5; // edi
  int v6; // ebx
  char *v7; // eax
  unsigned int v8; // edi
  char *v9; // ebp

  v3 = a2[59];
  v4 = (char *)a2[60];
  if ( v3 >= (unsigned int)v4 )
  {
    v5 = (char *)a2[58];
    v6 = a2[42];
    v7 = sub_6DCB20(a1: (int)a2, a2: (unsigned int)v5, a3: v5, a4: a1, a5: 0xFFFFFFFF, a6: 1);
  }
  else
  {
    v5 = (char *)v3;
    v6 = a2[42] + v3 - (_DWORD)v4;
    v7 = sub_6DCB20(a1: (int)a2, a2: v3, a3: v4, a4: a1, a5: 0xFFFFFFFF, a6: 1);
  }
  v8 = (unsigned int)&v5[a2[42] - v6];
  v9 = v7;
  if ( v7 == nullptr )
  {
    sub_6DED30(a1: v8, a2, a3: 1, a4: 0);
    sub_6DF300(a1: (int)a2, a2: v8, a3: 1);
  }
  return v9;
}