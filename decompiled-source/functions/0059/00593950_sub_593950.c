int __cdecl sub_593950(int **a1)
{
  int *v1; // ecx
  int v2; // esi
  int v3; // edi
  int v4; // edx
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  _DWORD *v8; // ecx

  v1 = *a1 - 1;
  *a1 = v1--;
  v2 = v1[1];
  *a1 = v1--;
  v3 = v1[1];
  *a1 = v1;
  v4 = *v1;
  v1 -= 2;
  *a1 = v1;
  v5 = *v1;
  v6 = v1[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
  {
    v8 = (_DWORD *)(v7 + v6);
    if ( v8 != nullptr )
    {
      v8[63] = v2 + ((v3 + (v4 << 8)) << 8);
      (*(void (__thiscall **)(_DWORD *))(*v8 + 96))(a1: v8);
    }
  }
  return 0;
}