int __usercall sub_719190@<eax>(int *a1@<eax>)
{
  int v1; // esi
  int result; // eax

  v1 = *a1;
  result = fclose(Stream: *(FILE **)(*a1 + 1084));
  *(_DWORD *)(v1 + 1084) = 0;
  return result;
}