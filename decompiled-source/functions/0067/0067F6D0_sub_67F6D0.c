int __usercall sub_67F6D0@<eax>(int a1@<edx>, int a2@<esi>)
{
  int result; // eax
  int v3; // ecx

  result = *(_DWORD *)(a2 + 184);
  v3 = *(_DWORD *)(a2 + 180) + 8 * a1 + 8;
  if ( v3 != result )
    *(_DWORD *)(a2 + 184) = v3;
  return result;
}