int __usercall sub_700090@<eax>(_DWORD *a1@<esi>)
{
  _BYTE *v1; // eax
  _BYTE *v2; // eax

  memset(a1, 0, 0x350u);
  *a1 = -1;
  a1[67] = 0;
  a1[68] = 0x2000;
  v1 = malloc(Size: 0x2001u);
  a1[66] = v1;
  if ( v1 != nullptr )
  {
    *v1 = 0;
    a1[70] = 0;
    a1[71] = 0x2000;
    v2 = malloc(Size: 0x2001u);
    a1[69] = v2;
    if ( v2 != nullptr )
    {
      *v2 = 0;
      return 1;
    }
    free(Block: (void *)a1[66]);
  }
  return 0;
}