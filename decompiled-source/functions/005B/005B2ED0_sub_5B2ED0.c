int __usercall sub_5B2ED0@<eax>(int a1@<ebx>)
{
  _DWORD *v1; // esi
  _DWORD *v2; // eax
  unsigned int v3; // ecx
  _DWORD *v4; // edi
  int result; // eax

  v1 = *(_DWORD **)(a1 + 20);
  v2 = (_DWORD *)*v1;
  v3 = -1;
  v4 = nullptr;
  if ( (_DWORD *)*v1 == v1 )
    return sub_60B690(a1: 738);
  do
  {
    if ( v2[7] < v3 )
    {
      v3 = v2[7];
      v4 = v2;
    }
    v2 = (_DWORD *)*v2;
  }
  while ( v2 != v1 );
  if ( v3 == -1 )
    return sub_60B690(a1: 738);
  result = sub_60B5C0(a1: 738, a2: v3);
  *(_DWORD *)(result + 8) = v4;
  return result;
}