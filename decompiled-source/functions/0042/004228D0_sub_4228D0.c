_DWORD *__usercall sub_4228D0@<eax>(int a1@<eax>, _DWORD *a2@<ebx>, _DWORD *a3@<edi>)
{
  int v4; // eax
  int v5; // ecx

  v4 = sub_422E20(a1: a3);
  v5 = *(_DWORD *)(a1 + 4);
  if ( v4 == v5 || *a3 < *(_DWORD *)(v4 + 12) )
  {
    *a2 = v5;
    return a2;
  }
  else
  {
    *a2 = v4;
    return a2;
  }
}