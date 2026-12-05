int __usercall sub_479720@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  int i; // esi
  int v5; // eax
  _DWORD *v6; // edi

  for ( i = a2; i != a3; a1 += 44 )
  {
    if ( i != 0 )
      v5 = i + 8;
    else
      v5 = 0;
    if ( a1 != 0 )
      v6 = (_DWORD *)(a1 + 8);
    else
      v6 = nullptr;
    sub_42EA00(a1: v5, a2: v6);
    i += 44;
  }
  return a1;
}