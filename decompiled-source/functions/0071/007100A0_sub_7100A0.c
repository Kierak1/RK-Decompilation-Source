int __usercall sub_7100A0@<eax>(int result@<eax>, int a2@<edx>, _DWORD *a3@<ecx>, int a4)
{
  char v5; // cl
  char v6; // cl
  int v7; // ecx
  int v8; // ecx

  v5 = *(_BYTE *)(result + 20) & 0xE3;
  *(_BYTE *)(result + 20) = v5;
  if ( a2 != 0 )
  {
    if ( a2 != 1 )
      goto LABEL_6;
    v6 = v5 | 8;
  }
  else
  {
    v6 = v5 | 4;
  }
  *(_BYTE *)(result + 20) = v6;
LABEL_6:
  if ( a3[4] < a3[1] )
    return sub_70FED0(a1: a3, a2: (int *)result);
  if ( a4 != 0 )
  {
    *(_DWORD *)(result + 32) = a3[5];
    v7 = a3[6];
    a3[5] = result;
    if ( v7 == 0 )
    {
      a3[6] = result;
      ++a3[7];
      return result;
    }
  }
  else
  {
    v8 = a3[6];
    if ( v8 != 0 )
      *(_DWORD *)(v8 + 32) = result;
    a3[6] = result;
    *(_DWORD *)(result + 32) = 0;
    if ( a3[5] == 0 )
      a3[5] = result;
  }
  ++a3[7];
  return result;
}