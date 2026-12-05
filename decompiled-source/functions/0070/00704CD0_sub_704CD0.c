int __usercall sub_704CD0@<eax>(_DWORD *a1@<edi>)
{
  _DWORD *v1; // esi

  a1[2747] = 0;
  a1[2748] = 0;
  a1[2749] = 0;
  v1 = malloc(Size: 0x18u);
  *v1 = 0;
  v1[1] = 8;
  v1[2] = 28;
  v1[3] = 8;
  v1[4] = sub_704CA0;
  v1[5] = malloc(Size: 0xE0u);
  a1[2746] = v1;
  return 1;
}