int __usercall sub_710C60@<eax>(int a1@<eax>, int a2@<ebx>, __int16 a3)
{
  int *v3; // ecx
  int v4; // edx
  int result; // eax
  int v6; // esi
  int v7; // edi
  int v8; // ecx

  v3 = *(int **)(a1 + 4);
  v4 = *v3;
  result = 0;
  if ( *v3 <= 0 )
    return -1;
  v6 = v3[2];
  v7 = v3[5];
  while ( 1 )
  {
    v8 = *(_DWORD *)(result * v6 + v7);
    if ( *(_DWORD *)v8 == a2 && *(_WORD *)(v8 + 4) == a3 )
      break;
    if ( ++result >= v4 )
      return -1;
  }
  return result;
}