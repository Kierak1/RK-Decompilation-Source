int __usercall sub_636630@<eax>(int a1@<eax>)
{
  unsigned __int16 v1; // si
  int v2; // eax
  int v3; // ecx
  int *v4; // eax
  int result; // eax
  int v6; // [esp+8h] [ebp-8h] BYREF
  int v7; // [esp+Ch] [ebp-4h] BYREF

  v1 = *(_WORD *)(a1 + 8);
  v2 = *(_DWORD *)(dword_A6FD00 + 4);
  v3 = dword_A6FD00;
  while ( *(_BYTE *)(v2 + 17) == 0 )
  {
    if ( *(_WORD *)(v2 + 12) >= v1 )
    {
      v3 = v2;
      v2 = *(_DWORD *)v2;
    }
    else
    {
      v2 = *(_DWORD *)(v2 + 8);
    }
  }
  v6 = v3;
  if ( v3 == dword_A6FD00 || v1 < *(_WORD *)(v3 + 12) )
  {
    v7 = dword_A6FD00;
    v4 = &v7;
  }
  else
  {
    v4 = &v6;
  }
  result = *v4;
  if ( result != dword_A6FD00 )
  {
    result = *(&dword_895128 + *(unsigned __int16 *)(result + 14));
    if ( result != 0 )
      return sub_6356C0(a1: result);
  }
  return result;
}