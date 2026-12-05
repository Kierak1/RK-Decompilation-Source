int __usercall sub_626460@<eax>(int a1@<esi>, _DWORD **a2)
{
  _DWORD *v2; // edx

  v2 = *a2;
  *v2 = a1;
  v2[1] = 0;
  *a2 += 2;
  return 0;
}