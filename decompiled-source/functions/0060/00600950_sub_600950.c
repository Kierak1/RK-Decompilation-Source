int __usercall sub_600950@<eax>(_DWORD *a1@<esi>)
{
  int v1; // eax
  int v2; // eax
  int result; // eax

  v1 = a1[3];
  if ( v1 != 0 )
  {
    sub_429660(a1: v1, a2: a1[4]);
    j__free(Block: (void *)a1[3]);
  }
  a1[3] = 0;
  a1[4] = 0;
  a1[5] = 0;
  v2 = a1[1];
  *a1 = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = &off_7B8630;
  result = *(_DWORD *)(a1[1] + 4);
  *(_DWORD *)((char *)a1 + result) = result - 8;
  return result;
}