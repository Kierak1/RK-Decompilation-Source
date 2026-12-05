BOOL __usercall sub_57EF30@<eax>(int a1@<eax>)
{
  int v1; // ecx
  int v2; // eax
  BOOL result; // eax

  v1 = *(&dword_895128 + *(unsigned __int16 *)(a1 + 912));
  result = false;
  if ( v1 != 0 )
  {
    v2 = v1 + *(_DWORD *)(a1 + 916);
    if ( v2 != 0 && *(_DWORD *)(v2 + 60) == dword_9037E4 )
      return true;
  }
  return result;
}