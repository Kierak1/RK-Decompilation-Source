int __usercall sub_5A39E0@<eax>(int a1@<eax>)
{
  int v1; // ecx

  v1 = *(_DWORD *)(a1 + 832);
  if ( v1 == -1 )
    return 0;
  else
    return *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4) - v1;
}