bool __cdecl sub_616270(_DWORD *a1)
{
  _BYTE *v1; // ecx

  v1 = (_BYTE *)(*a1 - 1);
  *a1 = v1;
  return *v1 != 0;
}