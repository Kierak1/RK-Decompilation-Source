int __usercall sub_718080@<eax>(int a1@<eax>, int a2@<edx>, _DWORD *a3@<ecx>)
{
  int v3; // eax

  v3 = *(_DWORD *)(*(_DWORD *)a1 + 1088);
  if ( v3 != 0 )
  {
    while ( *(_DWORD *)(v3 + 24) != a2 )
    {
      v3 = *(_DWORD *)(v3 + 32);
      if ( v3 == 0 )
        goto LABEL_4;
    }
    if ( a3 != nullptr )
      *a3 = v3;
    return 1;
  }
  else
  {
LABEL_4:
    if ( a3 != nullptr )
      *a3 = 0;
    return 0;
  }
}