_DWORD *__usercall sub_43E670@<eax>(int a1@<eax>, int a2@<ecx>)
{
  _DWORD *v2; // esi
  _DWORD *result; // eax
  int v4; // edx
  int v5; // [esp+4h] [ebp-4h] BYREF

  v2 = (_DWORD *)(a2 + 12 * a1);
  result = (_DWORD *)v2[2];
  if ( result != nullptr )
  {
    v5 = v2[1];
    sub_43EAF0(a1: a2, a2: &v5);
    return sub_429130(a1: (int)&v5, a2: v4, Block: v2, a4: &v5, a5: v5);
  }
  return result;
}