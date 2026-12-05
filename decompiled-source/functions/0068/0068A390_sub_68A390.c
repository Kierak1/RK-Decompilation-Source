int __cdecl sub_68A390(_DWORD *a1, int a2, _DWORD *a3, int a4, int a5, int a6, int a7, int a8)
{
  *a3 = *a1;
  a3[1] = a1[1];
  a3[2] = a1[2];
  a3[3] = a1[3];
  a3[4] = a1[4];
  return sub_68A180(a1: 0, a2: (int)a1, a3: (a2 - (int)a1) / 20, a4, a5, a6, a7, a8);
}