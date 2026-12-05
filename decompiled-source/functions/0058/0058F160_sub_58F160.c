int __cdecl sub_58F160(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // eax
  int v3; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
    sub_58E8B0(a1: v3, a2: v3 + v2);
  else
    sub_58E8B0(a1: 0, a2: 0);
  return 0;
}