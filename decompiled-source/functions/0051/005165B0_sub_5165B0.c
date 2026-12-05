int __usercall sub_5165B0@<eax>(_DWORD *a1@<ecx>, _DWORD *a2@<esi>, int a3, int a4, int a5, int a6)
{
  void *v6; // eax
  _DWORD *v8; // [esp+0h] [ebp-4h] BYREF

  v8 = a1;
  v6 = (void *)a2[1];
  v8 = a2;
  if ( v6 != nullptr )
    j__free(Block: v6);
  a2[1] = 0;
  a2[2] = 0;
  a2[3] = 0;
  return sub_516C60(a1: a5 / 16, a2: a6 / 16, a3: &v8);
}