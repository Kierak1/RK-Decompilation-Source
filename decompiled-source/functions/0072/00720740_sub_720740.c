int __usercall sub_720740@<eax>(char *Str1@<ecx>, int a2@<eax>)
{
  int result; // eax

  Str1[a2] = 0;
  if ( strncmp(Str1, Str2: "\\pauthr\\", MaxCount: 8u) == 0 )
    return sub_720470(a1: Str1);
  if ( strncmp(Str1, Str2: "\\getpidr\\", MaxCount: 9u) == 0 || strncmp(Str1, Str2: "\\getpidr\\", MaxCount: 9u) == 0 )
    return sub_720510(a1: Str1);
  if ( strncmp(Str1, Str2: "\\getpdr\\", MaxCount: 8u) == 0 )
    return sub_720590(a1: Str1);
  result = strncmp(Str1, Str2: "\\setpdr\\", MaxCount: 8u);
  if ( result == 0 )
    return sub_720690(a1: Str1);
  return result;
}