bool __cdecl sub_587740(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // eax
  int v3; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  return v3 != 0 && v3 + v2 != 0;
}