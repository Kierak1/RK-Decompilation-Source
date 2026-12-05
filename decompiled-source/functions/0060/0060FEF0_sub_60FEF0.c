int __usercall sub_60FEF0@<eax>(int result@<eax>, _BYTE *a2@<ecx>, _BYTE *a3@<esi>)
{
  char v3; // dl

  for ( ; a2 != a3; result += 8 )
  {
    if ( result != 0 )
    {
      *(_DWORD *)result = *(_DWORD *)a2;
      v3 = a2[4];
      *(_BYTE *)(result + 4) = v3;
      if ( v3 != 0 && *(_DWORD *)a2 != 0 )
        ++*(_WORD *)(*(_DWORD *)a2 + 2);
    }
    a2 += 8;
  }
  return result;
}