signed int __usercall sub_70E790@<eax>(const char *a1@<eax>, int a2@<edx>)
{
  int v3; // ebx
  signed int result; // eax

  v3 = *(_DWORD *)(a2 + 2048);
  result = strlen(a1) + 1;
  if ( result > 2048 - v3 )
    result = 2048 - v3;
  if ( result != 0 )
  {
    qmemcpy((void *)(a2 + *(_DWORD *)(a2 + 2048)), a1, result);
    result += *(_DWORD *)(a2 + 2048);
    *(_DWORD *)(a2 + 2048) = result;
    *(_BYTE *)(result + a2 - 1) = 0;
  }
  return result;
}