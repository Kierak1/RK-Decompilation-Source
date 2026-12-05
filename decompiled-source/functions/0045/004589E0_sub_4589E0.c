int __usercall sub_4589E0@<eax>(_DWORD *a1@<eax>)
{
  unsigned int v1; // esi
  _DWORD *v2; // ecx
  _DWORD *v3; // edx
  _BYTE v5[4]; // [esp+8h] [ebp-4h] BYREF

  v1 = a1[6];
  v2 = a1 + 1;
  if ( v1 < 0x10 )
    v3 = a1 + 1;
  else
    v3 = (_DWORD *)*v2;
  if ( v1 >= 0x10 )
    v2 = (_DWORD *)*v2;
  return sub_458A80(a1: v5, a2: v2, a3: (char *)v3 + a1[5]);
}