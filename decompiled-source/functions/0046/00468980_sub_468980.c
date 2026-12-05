int __usercall sub_468980@<eax>(_DWORD *a1@<eax>)
{
  const char *v2; // eax

  v2 = (const char *)a1[38];
  if ( v2 != nullptr )
    return sub_45AB90((int)a1, Format: "seq%s", v2);
  else
    return sub_468460(a1);
}