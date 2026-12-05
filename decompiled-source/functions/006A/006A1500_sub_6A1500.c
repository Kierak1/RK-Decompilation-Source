int __userpurge sub_6A1500@<eax>(
        int a1@<eax>,
        char a2@<dl>,
        int a3@<ecx>,
        int a4@<esi>,
        __int16 a5,
        int a6,
        int a7,
        int a8,
        __int16 a9)
{
  int v9; // ebp
  int v10; // ebx
  bool v11; // zf
  int v12; // ebp

  v9 = a6;
  *(_WORD *)(a4 + 24) = a9;
  *(_BYTE *)(a4 + 18) = a2;
  *(_DWORD *)(a4 + 12) = a1;
  *(_DWORD *)(a4 + 8) = a1;
  a6 = 1;
  *(_DWORD *)a4 = a3;
  *(_DWORD *)(a4 + 36) = 0;
  *(_DWORD *)(a4 + 40) = 0;
  *(_WORD *)(a4 + 16) = a5;
  *(_BYTE *)(a4 + 19) = 1;
  *(_DWORD *)(a4 + 28) = 0;
  *(_DWORD *)(a4 + 20) = 0;
  *(_DWORD *)(a4 + 32) = 0;
  if ( a3 == 0 || v9 != 0 )
  {
    *(_DWORD *)(a4 + 4) = v9;
  }
  else
  {
    *(_DWORD *)(a4 + 4) = 0;
    sub_6A15D0(a1: a4, a2: &byte_8E9530, a3: &a6);
    v10 = a6;
    v11 = a6 == 0;
    ++*(_DWORD *)(a4 + 4);
    for ( ; !v11; ++*(_DWORD *)(a4 + 4) )
    {
      v12 = v10;
      sub_6A15D0(a1: a4, a2: &byte_8E9530, a3: &a6);
      v10 = a6;
      v11 = v12 == a6;
    }
  }
  if ( a7 != 0 )
    sub_6A23A0(a1: a4, a2: a7);
  if ( *(_DWORD *)(a4 + 20) == 0 && *(_DWORD *)a4 != 0 )
    sub_6A2180(a1: a4);
  return a4;
}