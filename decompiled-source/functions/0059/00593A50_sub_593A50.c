int __cdecl sub_593A50(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ecx
  _DWORD v5[4]; // [esp+8h] [ebp-10h] BYREF

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 && v3 + v2 != 0 )
    sub_52AD30(a1: (int *)(v3 + v2), a2: v5);
  return 0;
}