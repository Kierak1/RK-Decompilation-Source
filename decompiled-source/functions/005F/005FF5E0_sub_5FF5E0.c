int __usercall sub_5FF5E0@<eax>(_DWORD *a1@<eax>, int a2@<edx>)
{
  int v3; // esi
  int v4; // eax
  int v5; // esi
  int v6; // eax
  int result; // eax

  if ( a1[2] <= (unsigned int)(a1[4] + 1) )
    sub_5FB070(a1: a2, a2: (int)a1, a3: (void *)1);
  v3 = a1[3];
  if ( v3 == 0 )
    v3 = a1[2];
  v4 = *(_DWORD *)(a1[1] + 4 * v3 - 4);
  v5 = v3 - 1;
  if ( v4 == 0 )
    *(_DWORD *)(a1[1] + 4 * v5) = operator new(Size: 0x64u);
  sub_5FB290(a1: *(_DWORD *)(a1[1] + 4 * v5));
  v6 = a1[4];
  a1[3] = v5;
  result = v6 + 1;
  a1[4] = result;
  return result;
}