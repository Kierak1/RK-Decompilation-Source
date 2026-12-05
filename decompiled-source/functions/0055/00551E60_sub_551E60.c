int __usercall sub_551E60@<eax>(int a1@<eax>, int a2@<esi>)
{
  _DWORD *v2; // edx
  _DWORD *v3; // eax
  int v4; // ecx

  v2 = *(_DWORD **)(a1 + 4);
  v3 = (_DWORD *)*v2;
  v4 = 0;
  if ( a2 <= 0 )
  {
LABEL_4:
    if ( v3 != v2 )
      return v3[2];
  }
  else
  {
    while ( v3 != v2 )
    {
      v3 = (_DWORD *)*v3;
      if ( ++v4 >= a2 )
        goto LABEL_4;
    }
  }
  return 0;
}