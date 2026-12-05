int __usercall sub_5B5FA0@<eax>(int result@<eax>)
{
  int v1; // ecx

  v1 = *(_DWORD *)(result + 84);
  if ( v1 != 0 )
    return sub_69FA80(a1: 0, a2: 0, a3: v1, a4: v1, a5: 386203665, a6: 0);
  return result;
}