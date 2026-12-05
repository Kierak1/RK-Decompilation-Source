_DWORD *__usercall sub_4FD810@<eax>(_DWORD *a1@<esi>, _DWORD *a2, _DWORD *a3)
{
  _DWORD *v3; // eax

  v3 = a2;
  if ( a2 == a3 )
    goto LABEL_6;
  while ( (*v3 & 0x800000) == 0 )
  {
    if ( ++v3 == a3 )
    {
      *a1 = v3;
      return a1;
    }
  }
  if ( v3 == a3 )
  {
LABEL_6:
    *a1 = v3;
    return a1;
  }
  else
  {
    sub_4FD930(a1, a2: v3 + 1, a3, a4: v3);
    return a1;
  }
}