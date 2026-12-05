int __cdecl sub_618E10(unsigned __int16 **a1)
{
  int v1; // edx
  unsigned __int16 *v2; // ecx
  unsigned __int16 v3; // cx
  unsigned __int16 *v4; // ecx
  void (__thiscall ***v5)(_DWORD, int); // ecx

  v1 = dword_903AC8;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *v2;
  if ( v3 != 0 )
    *(_DWORD *)(v1 + 28) -= v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *a1 - 2;
  *a1 = v4;
  v5 = *(void (__thiscall ****)(_DWORD, int))v4;
  if ( v5 != nullptr )
    (**v5)(a1: v5, a2: 1);
  return 0;
}