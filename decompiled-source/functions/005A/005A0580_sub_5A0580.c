int __usercall sub_5A0580@<eax>(int result@<eax>, _DWORD *a2@<ebx>, _DWORD *a3)
{
  _DWORD *i; // esi

  for ( i = (_DWORD *)result; i != a3; i += 5 )
  {
    *i = *a2;
    result = sub_415B30(a1: (int)(a2 + 1), a2: (int)(i + 1));
  }
  return result;
}