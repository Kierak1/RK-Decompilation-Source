int __usercall sub_75A0E0@<eax>(int a1@<esi>, int a2, int a3)
{
  int v3; // ebp
  __int64 v4; // rax
  int v5; // eax
  int v6; // eax
  int v7; // edi
  bool v8; // zf
  unsigned int v10; // ecx
  int v11; // edi
  unsigned int v12; // kr04_4

  v3 = a3;
  if ( a3 <= 0 )
    goto LABEL_5;
  v3 = *(_DWORD *)(a1 + 8) + a3;
  while ( 1 )
  {
    while ( 1 )
    {
      if ( v3 > 0 && *(_QWORD *)(a1 + 8) >= v3 )
        return -1;
LABEL_5:
      LODWORD(v4) = sub_75C0C0(a1: a1 + 24, a2);
      if ( (int)v4 >= 0 )
        break;
      *(_QWORD *)(a1 + 8) -= (int)v4;
    }
    if ( (_DWORD)v4 != 0 )
      break;
    if ( v3 == 0 )
      return -1;
    if ( *(_DWORD *)a1 == 0 )
      return -2;
    v5 = sub_75C020(a1: a1 + 24, a2: 8500);
    v6 = (*(int (__cdecl **)(int, int, int, _DWORD))(a1 + 686))(a1: v5, a2: 1, a3: 8500, a4: *(_DWORD *)a1);
    v7 = v6;
    v8 = v6 == 0;
    if ( v6 > 0 )
    {
      sub_75C0A0(a1: a1 + 24, a2: v6);
      v8 = v7 == 0;
    }
    if ( v8 )
      return -2;
    if ( v7 < 0 )
      return -128;
  }
  v10 = *(_DWORD *)(a1 + 8);
  v4 = (int)v4;
  v12 = v4;
  v11 = v4 + v10;
  LODWORD(v4) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a1 + 8) = v11;
  *(_DWORD *)(a1 + 12) = (__PAIR64__(v4, v12) + __PAIR64__(HIDWORD(v4), v10)) >> 32;
  return v10;
}