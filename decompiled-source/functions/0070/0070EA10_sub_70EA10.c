unsigned int __usercall sub_70EA10@<eax>(unsigned int result@<eax>, int a2@<ebx>, int a3@<edi>, int a4)
{
  _BYTE *v4; // edx
  char v5; // cl
  _BYTE v6[68]; // [esp+0h] [ebp-44h] BYREF

  if ( a2 >= 1 && a2 <= 65 && *(_BYTE *)(result + a2 - 1) == 0 )
  {
    v4 = &v6[-result];
    do
    {
      v5 = *(_BYTE *)result;
      v4[result] = *(_BYTE *)result;
      ++result;
    }
    while ( v5 != 0 );
    sub_70E8E0(a1: strlen((const char *)(a4 + 68)), a2: a4 + 68, a3: (int)v6, a4: a2 - 1);
    sub_70E820(a1: (_BYTE *)(a3 + *(_DWORD *)(a3 + 2048)), a2: v6, a3: a2 - 1);
    result = *(_DWORD *)(a3 + 2048) + strlen((const char *)(*(_DWORD *)(a3 + 2048) + a3)) + 1;
    *(_DWORD *)(a3 + 2048) = result;
  }
  return result;
}