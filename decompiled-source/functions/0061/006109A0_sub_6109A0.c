int __usercall sub_6109A0@<eax>(int a1@<edx>, _DWORD *a2@<edi>, int a3@<esi>)
{
  int result; // eax

  result = sub_6B81E0(a1, a2: a3 + *a2, a3: a2[1] - a3);
  a2[1] = a3;
  return result;
}