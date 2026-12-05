int __userpurge sub_47A2C0@<eax>(_DWORD *a1@<eax>, char *a2@<edx>, int a3@<ebx>, int a4, int a5, char a6, char a7)
{
  int result; // eax
  _BYTE *v9; // eax
  char i; // cl
  int v11; // edi

  result = a1[25];
  if ( result != 0 )
  {
    *(_DWORD *)(result + 4 * *(_DWORD *)(result + 124) + 128) = a4;
    v9 = (_BYTE *)(544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 3732);
    for ( i = *a2; i != 0; ++a2 )
    {
      *v9 = i;
      i = a2[1];
      ++v9;
    }
    *v9 = 0;
    sub_6B8340(a1: 544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 3732);
    *(_DWORD *)(544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 4248) = a5;
    *(_DWORD *)(544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 4244) = a3;
    *(_DWORD *)(544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 4252) = 2 * (a6 == 0) + 4;
    v11 = 0;
    if ( a7 != 0
      && *(_WORD *)((*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 260, a3: off_80DA58[0]) + 128) == 1 )
    {
      *(_DWORD *)(544 * *(_DWORD *)(a1[25] + 124) + a1[25] + 4244) = 2 * a3 - 1;
      v11 = 1;
    }
    result = a1[25];
    *(_DWORD *)(544 * *(_DWORD *)(result + 124) + result + 4256) = v11;
    ++*(_DWORD *)(a1[25] + 124);
  }
  return result;
}