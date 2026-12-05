int __usercall sub_70A450@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int *a4@<esi>, int a5, __int16 a6, int a7)
{
  int result; // eax

  result = (int)sub_7091B0(a1: a4, a2: 13, a3: 0, a4: a2, a5: a3, a6: a1);
  if ( result != 0 )
  {
    *(_DWORD *)(result + 20) = a7;
    *(_DWORD *)(result + 44) = a5;
    *(_WORD *)(result + 48) = a6;
    a4[3185] = result;
    sub_7026D0(a1: a4, a2: 1);
    return 1;
  }
  return result;
}