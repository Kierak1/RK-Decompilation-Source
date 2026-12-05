int __usercall sub_490E80@<eax>(_DWORD *a1@<eax>)
{
  int v2; // eax

  v2 = a1[1];
  *a1 = &off_7BF620;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = &off_7BF228;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 144;
  return sub_48BE00(a1);
}