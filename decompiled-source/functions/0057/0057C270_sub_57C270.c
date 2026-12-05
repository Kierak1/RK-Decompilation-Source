int __cdecl sub_57C270(int *a1)
{
  int v1; // ecx
  _DWORD *v2; // ecx
  int v3; // edi
  int v4; // edx
  _DWORD *v5; // esi
  int v7; // edx

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = (_DWORD *)(v1 - 8);
  v3 = v2[2];
  *a1 = (int)v2;
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 != 0 && (v5 = (_DWORD *)(v4 + v2[1])) != nullptr )
  {
    sub_520700(a1: v5);
    v7 = v5[17] - 32;
    v5[22] = -1;
    if ( v7 != v3 - 1 )
    {
      v5[20] = -1;
      v5[17] = v3 - 1 + 32;
      sub_5208B0(a1: v5);
      (*(void (__thiscall **)(_DWORD *))(*v5 + 96))(a1: v5);
    }
    return 0;
  }
  else
  {
    *v2 = 0;
    *a1 += 4;
    return 0;
  }
}