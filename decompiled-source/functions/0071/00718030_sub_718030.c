void __usercall sub_718030(int *a1@<eax>, _DWORD *a2@<ecx>)
{
  _DWORD *v3; // ecx
  _DWORD *v4; // edx

  v3 = *(_DWORD **)(*a1 + 1088);
  v4 = nullptr;
  if ( v3 != nullptr )
  {
    while ( v3 != a2 )
    {
      v4 = v3;
      v3 = (_DWORD *)v3[8];
      if ( v3 == nullptr )
        return;
    }
    if ( v4 != nullptr )
      v4[8] = a2[8];
    else
      *(_DWORD *)(*a1 + 1088) = v3[8];
    sub_717FC0(a1, a2);
  }
}