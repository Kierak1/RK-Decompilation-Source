int __cdecl sub_587C70(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  _DWORD *v6; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v1 -= 2;
  *a1 = v1;
  v3 = *v1;
  v4 = v1[1];
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
  {
    v6 = (_DWORD *)(v5 + v4);
    if ( v6 != nullptr && (v6[11] & 0x800000) == 0 )
    {
      v6[58] = v2;
      (*(void (__thiscall **)(_DWORD *))(*v6 + 100))(a1: v6);
    }
  }
  return 0;
}