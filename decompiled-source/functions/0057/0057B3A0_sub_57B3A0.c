int __usercall sub_57B3A0@<eax>(int a1@<eax>, int a2)
{
  int v4; // ecx
  int v5; // eax

  if ( a1 >= 0 )
    return a1 - 1;
  v4 = *(_DWORD *)(a2 + 60);
  if ( v4 == 0 )
    return sub_58CAC0(a1: 0, a2: -a1);
  v5 = sub_5694A0(this: v4);
  return sub_58CAC0(a1: v5, a2: -a1);
}