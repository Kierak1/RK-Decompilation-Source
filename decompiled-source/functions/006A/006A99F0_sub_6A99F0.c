void __usercall sub_6A99F0(_BYTE *a1@<ebx>, size_t a2@<edi>, _DWORD *a3@<esi>)
{
  _BYTE *v3; // eax
  _BYTE *v4; // ecx
  size_t i; // ebp

  a3[1] = 0;
  a3[2] = 0;
  a3[3] = 0;
  if ( a2 != 0 )
  {
    v3 = operator new(Size: a2);
    a3[3] = &v3[a2];
    a3[1] = v3;
    a3[2] = v3;
    v4 = v3;
    for ( i = a2; i != 0; --i )
      *v4++ = *a1;
    a3[2] = &v3[a2];
  }
}