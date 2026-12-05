_DWORD *__usercall sub_654E60@<eax>(_DWORD *a1@<edx>, _DWORD *a2@<edi>, int a3@<esi>)
{
  _DWORD *v3; // eax
  int i; // ecx

  v3 = a2;
  if ( a3 != 0 )
  {
    for ( i = a3; i != 0; --i )
      *v3++ = *a1;
  }
  return &a2[a3];
}