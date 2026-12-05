int __cdecl sub_506E50(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int v2; // ecx
  int v3; // esi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  *a1 = v1 - 2;
  *((_BYTE *)v1 - 8) = *(v1 - 1) * v2 - *(v1 - 2) * v3 > 0;
  ++*a1;
  return 0;
}