void __usercall sub_708290(int result@<eax>, _BYTE *a2@<edx>, const char *a3@<ecx>, int a4)
{
  if ( a2 != nullptr && *a2 != 0 && *(_DWORD *)&a3[4 * result + 5720] != 0 )
    sub_6FF730(a1: a2, a2: &a3[257 * result + 4934], a3: *(_DWORD **)a3, a4);
}