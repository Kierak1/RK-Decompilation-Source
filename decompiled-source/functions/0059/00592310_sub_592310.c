int __cdecl sub_592310(_DWORD *a1)
{
  _DWORD *v1; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  *v1 = v1[1];
  v1[1] = 604;
  *a1 += 8;
  return 0;
}