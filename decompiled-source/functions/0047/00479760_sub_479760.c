int __usercall sub_479760@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  int v3; // esi
  int v5; // eax
  _DWORD *v6; // edi

  v3 = a2;
  while ( a3 != v3 )
  {
    v3 -= 44;
    a1 -= 44;
    if ( v3 != 0 )
      v5 = v3 + 8;
    else
      v5 = 0;
    if ( a1 != 0 )
      v6 = (_DWORD *)(a1 + 8);
    else
      v6 = nullptr;
    sub_42EA00(a1: v5, a2: v6);
  }
  return a1;
}