int __stdcall sub_40AFC0(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax

  v1 = a1[1];
  *a1 = &off_7B8660;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7B8658;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 128;
  v2 = a1[30];
  if ( v2 != 0 )
  {
    *(_DWORD *)(*(_DWORD *)(v2 + 768) + 36) = 0;
    if ( byte_914301 != 0 )
      sub_521050(a1);
  }
  return sub_51FFE0(a1);
}