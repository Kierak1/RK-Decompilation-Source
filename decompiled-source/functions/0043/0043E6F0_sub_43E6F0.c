_DWORD *__usercall sub_43E6F0@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>)
{
  _DWORD *v3; // esi
  int v4; // edx
  int v5; // ecx
  _DWORD *result; // eax
  int v7; // [esp+0h] [ebp-4h] BYREF

  v7 = a3;
  v3 = (_DWORD *)(a2 + 12 * *(_DWORD *)(a1 + 8));
  sub_43E9D0(a1: v3);
  result = (_DWORD *)v7;
  if ( v7 != v3[1] )
    return sub_429130(a1: v5, a2: v4, Block: v3, a4: &v7, a5: v7);
  return result;
}