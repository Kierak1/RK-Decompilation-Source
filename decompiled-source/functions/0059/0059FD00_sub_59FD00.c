unsigned int __userpurge sub_59FD00@<eax>(unsigned int result@<eax>, unsigned int *a2@<ecx>, char a3)
{
  unsigned int v3; // edx
  unsigned int v4; // edi
  int v5; // esi
  int v6; // esi
  unsigned int v7; // edi

  v3 = *a2;
  if ( result <= *a2 )
  {
    if ( result < *a2 )
    {
      v6 = 0;
      v7 = a2[2];
      if ( v3 != 0 )
      {
        v7 += 4 * (v3 >> 5);
        v6 = *a2 & 0x1F;
      }
      return sub_59FEC0(a1: result & 0x1F, a2: a2[2] + 4 * (result >> 5), a3: v6, a4: v7);
    }
  }
  else
  {
    v4 = a2[2];
    v5 = 0;
    if ( v3 != 0 )
    {
      v4 += 4 * (v3 >> 5);
      v5 = *a2 & 0x1F;
    }
    return sub_59FF60(a1: v5, a2: v4, a3);
  }
  return result;
}