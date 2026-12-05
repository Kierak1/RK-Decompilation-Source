int __usercall sub_71BE00@<eax>(int *a1@<eax>)
{
  int v1; // edi
  _DWORD *v2; // esi

  v1 = *a1;
  v2 = malloc(Size: 0x18u);
  *v2 = 0;
  v2[1] = 8;
  v2[2] = 68;
  v2[3] = 8;
  v2[4] = sub_71BD60;
  v2[5] = malloc(Size: 0x220u);
  *(_DWORD *)(v1 + 1152) = v2;
  return 0;
}