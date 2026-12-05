int __userpurge sub_595F10@<eax>(_DWORD *a1@<eax>, _DWORD *a2)
{
  int v3; // edi
  unsigned int v4; // edi
  unsigned int v5; // esi
  _DWORD *v6; // eax
  int v7; // eax
  int result; // eax

  if ( (a1[3] & 3) == 0 && a1[2] <= (unsigned int)(a1[4] + 4) >> 2 )
    sub_596590(a1: 1);
  v3 = a1[3];
  if ( v3 == 0 )
    v3 = 4 * a1[2];
  v4 = v3 - 1;
  v5 = v4 >> 2;
  if ( *(_DWORD *)(a1[1] + 4 * (v4 >> 2)) == 0 )
    *(_DWORD *)(a1[1] + 4 * v5) = operator new(Size: 0x10u);
  v6 = (_DWORD *)(*(_DWORD *)(a1[1] + 4 * v5) + 4 * (v4 & 3));
  if ( v6 != nullptr )
    *v6 = *a2;
  v7 = a1[4];
  a1[3] = v4;
  result = v7 + 1;
  a1[4] = result;
  return result;
}