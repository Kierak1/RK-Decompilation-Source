int __cdecl sub_6160E0(_DWORD **a1, _DWORD *a2)
{
  int v2; // edx
  _DWORD *v3; // esi

  v2 = a2[1];
  v3 = *a1;
  *v3 = *a2;
  v3[1] = v2;
  *a1 += 2;
  return 0;
}