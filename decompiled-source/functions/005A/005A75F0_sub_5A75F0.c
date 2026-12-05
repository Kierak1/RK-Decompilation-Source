int __cdecl sub_5A75F0(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ecx
  _DWORD *v3; // esi
  int v4; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = (_DWORD *)(v2 + v1[1]);
  else
    v3 = nullptr;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v3 + 196))(a1: v3) != 0 )
  {
    v4 = v3[6];
    v3[201] = 25;
    sub_60B5C0(a1: 739, a2: *(_DWORD *)(v4 + 4));
  }
  return 0;
}