BOOL __usercall sub_721060@<eax>(const char *a1@<eax>, _DWORD *a2@<ecx>, const char *a3)
{
  return sub_720F80(a1: 0, a2, a3: a1) != 0
      && sub_720F80(a1: 2, a2, a3: ": ") != 0
      && sub_720F80(a1: 0, a2, a3) != 0
      && sub_720F80(a1: 2, a2, a3: "\r\n") != 0;
}