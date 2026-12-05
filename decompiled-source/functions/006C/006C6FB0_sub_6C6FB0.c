int __userpurge sub_6C6FB0@<eax>(int a1@<ecx>, int a2@<esi>, int a3)
{
  int result; // eax

  *(_DWORD *)(100 * a3 + *(_DWORD *)(a1 + 32) + 84) = a2;
  result = __rdtsc() >> 32;
  *(_DWORD *)(100 * a3 + *(_DWORD *)(a1 + 32) + 88) = result;
  return result;
}