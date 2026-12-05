void *__usercall sub_710DC0@<eax>(int a1@<edi>)
{
  _DWORD *v1; // esi
  void *result; // eax

  v1 = malloc(Size: 0x18u);
  *v1 = 0;
  v1[1] = 100;
  v1[2] = 4;
  v1[3] = 100;
  v1[4] = 0;
  result = malloc(Size: 0x190u);
  v1[5] = result;
  *(_DWORD *)(a1 + 4) = v1;
  *(_DWORD *)(a1 + 1484) = 0;
  return result;
}