int __cdecl sub_57C2F0(int *a1)
{
  int v1; // ecx
  _DWORD *v2; // ecx
  int v3; // edi
  int v4; // edx
  int *v5; // esi

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = (_DWORD *)(v1 - 8);
  v3 = v2[2];
  *a1 = (int)v2;
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 != 0 && (v5 = (int *)(v4 + v2[1])) != nullptr )
  {
    sub_520700(a1: v5);
    sub_520640(a1: 1, a2: v5, a3: v3 - 1);
    return 0;
  }
  else
  {
    *v2 = 0;
    *a1 += 4;
    return 0;
  }
}