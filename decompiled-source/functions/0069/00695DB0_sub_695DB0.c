_DWORD *__usercall sub_695DB0@<eax>(_DWORD *a1@<edi>)
{
  _DWORD *v1; // eax
  _DWORD *result; // eax

  sub_697A40(Block: *(void **)(a1[16] + 4));
  *(_DWORD *)(a1[16] + 4) = a1[16];
  v1 = (_DWORD *)a1[16];
  a1[17] = 0;
  *v1 = v1;
  *(_DWORD *)(a1[16] + 8) = a1[16];
  sub_697A40(Block: *(void **)(a1[19] + 4));
  *(_DWORD *)(a1[19] + 4) = a1[19];
  result = (_DWORD *)a1[19];
  a1[20] = 0;
  *result = result;
  *(_DWORD *)(a1[19] + 8) = a1[19];
  return result;
}