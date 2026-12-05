int __cdecl sub_618810(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // ebx
  int v3; // edi
  int v4; // esi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v1 -= 2;
  v3 = v1[2];
  *a1 = v1;
  v4 = v1[1] - v2;
  *v1 -= v3;
  v1[1] = v4;
  *a1 += 8;
  return 0;
}