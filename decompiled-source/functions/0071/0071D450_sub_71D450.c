int __usercall sub_71D450@<eax>(char **a1@<eax>, _DWORD *a2@<edi>, const char *a3, signed int a4)
{
  int result; // eax

  result = sub_718FB0(a1: a2 + 2, a2: (int)a1, a3: a2[8], a4: 204);
  if ( result == 0 )
  {
    sub_714770((int)a1, a2: a2[8], a3: (int)"\\file\\", a4: 6);
    sub_714850(a1: a2[9], a2: (int)a1, a3: a2[8]);
    sub_719010(a1: a4, a2: a1, a3: a2[8], a4: a3);
    a2[12] = GetTickCount();
    return 0;
  }
  return result;
}