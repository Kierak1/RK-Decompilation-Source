// Microsoft VisualC 2-14/net runtime
void __userpurge unknown_libname_14(__int16 a1@<fpstat>, double a2@<st1>, double a3@<st0>, float a4)
{
  if ( (LODWORD(a4) & 0x7F800000) != 0x7F800000 )
  {
    if ( (a1 & 0x3800) != 0 )
      unknown_libname_12(a1: a2, a2: a3);
    else
      unknown_libname_12(a1: a4, a2);
  }
}