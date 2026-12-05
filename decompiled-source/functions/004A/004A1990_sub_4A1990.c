int __userpurge sub_4A1990@<eax>(_DWORD *a1@<eax>, int a2)
{
  int v3; // esi
  int v4; // eax
  int v5; // esi
  int v6; // eax
  int result; // eax

  if ( a1[2] <= (unsigned int)(a1[4] + 1) )
    sub_4A2460(a1: (void *)1);
  v3 = a1[3];
  if ( v3 == 0 )
    v3 = a1[2];
  v4 = *(_DWORD *)(a1[1] + 4 * v3 - 4);
  v5 = v3 - 1;
  if ( v4 == 0 )
    *(_DWORD *)(a1[1] + 4 * v5) = operator new(Size: 0x60u);
  sub_4A4120(a1: *(_DWORD *)(a1[1] + 4 * v5));
  v6 = a1[4];
  a1[3] = v5;
  result = v6 + 1;
  a1[4] = result;
  return result;
}