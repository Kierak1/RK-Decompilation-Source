int __usercall sub_6CD4F0@<eax>(_BYTE *a1@<eax>, unsigned int a2)
{
  _BYTE *v2; // esi
  char v3; // al
  unsigned int i; // edi

  v2 = a1;
  v3 = *a1;
  for ( i = 0; v3 != 0; ++v2 )
  {
    i += toupper(C: v3);
    v3 = v2[1];
  }
  return i % a2;
}