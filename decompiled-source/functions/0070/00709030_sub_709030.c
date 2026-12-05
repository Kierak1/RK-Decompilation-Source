int __usercall sub_709030@<eax>(_DWORD *a1@<edi>)
{
  _DWORD *v1; // esi

  a1[2715] = 0;
  a1[2716] = 0;
  v1 = malloc(Size: 0x18u);
  *v1 = 0;
  v1[1] = 8;
  v1[2] = 4;
  v1[3] = 8;
  v1[4] = sub_708FE0;
  v1[5] = malloc(Size: 0x20u);
  a1[2714] = v1;
  return 1;
}