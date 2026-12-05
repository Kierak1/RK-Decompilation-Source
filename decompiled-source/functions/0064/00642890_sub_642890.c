int __cdecl sub_642890(_DWORD *a1)
{
  _DWORD *v1; // ecx

  v1 = (_DWORD *)(*a1 - 4);
  *a1 = v1;
  *v1 = (unsigned __int8)*v1;
  *a1 += 4;
  return 0;
}