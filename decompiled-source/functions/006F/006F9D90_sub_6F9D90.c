int __usercall sub_6F9D90@<eax>(int result@<eax>)
{
  int v1; // esi

  v1 = result;
  if ( *(_DWORD *)(result + 2444) != 0 )
    result = sub_7011D0();
  if ( *(_DWORD *)(v1 + 2448) != 0 )
    return sub_700EB0();
  return result;
}