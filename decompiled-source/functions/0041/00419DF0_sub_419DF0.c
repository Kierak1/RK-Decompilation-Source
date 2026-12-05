int __usercall sub_419DF0@<eax>(_DWORD *a1@<eax>)
{
  int v2; // eax

  if ( a1[3] != 0 && a1[10] != 2 )
    return (unsigned __int8)sub_5C0410();
  v2 = a1[15];
  return *(_BYTE *)(*(_DWORD *)(v2 + 60) + 1588) != 0 || (*(_DWORD *)(v2 + 852) & 0x20000000) != 0;
}