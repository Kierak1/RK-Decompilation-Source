int __usercall sub_7230F0@<eax>(int result@<eax>, signed int a2@<edx>, const void *a3)
{
  int v3; // esi
  int v4; // ecx

  if ( a2 != 0 )
  {
    v3 = *(_DWORD *)(result + 236);
    if ( v3 < 10 )
    {
      if ( 10 - v3 < a2 )
        a2 = 10 - v3;
      qmemcpy((void *)(*(_DWORD *)(result + 236) + result + 224), a3, a2);
      v4 = a2 + *(_DWORD *)(result + 236);
      *(_DWORD *)(result + 236) = v4;
      *(_BYTE *)(v4 + result + 224) = 0;
    }
  }
  return result;
}