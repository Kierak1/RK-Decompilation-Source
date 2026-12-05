int __usercall sub_5050E0@<eax>(_DWORD *a1@<eax>)
{
  int v1; // ecx

  v1 = a1[1];
  *a1 = &off_7C5F60;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7C5F54;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 948;
  return sub_5A0BF0((int)a1);
}