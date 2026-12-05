int __cdecl sub_616B40(_DWORD *a1)
{
  _BYTE *v1; // edx
  bool v2; // zf

  v1 = (_BYTE *)(*a1 - 1);
  *a1 = v1;
  v2 = *v1 == 0;
  *a1 = v1 - 1;
  *(v1 - 1) = (*(v1 - 1) != 0) != !v2;
  ++*a1;
  return 0;
}