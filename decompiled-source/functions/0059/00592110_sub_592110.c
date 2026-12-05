int __cdecl sub_592110(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  void *v3; // ecx
  int v4; // eax
  int v5; // edi
  int v6; // eax
  _DWORD *v7; // ecx
  int v8; // eax

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = dword_86C708;
  v4 = *a1 - 4;
  *a1 = v4;
  v5 = *(_DWORD *)v4;
  v6 = sub_417320(a1: (int)v3, a2: (char *)(*(_DWORD *)v4 + 4));
  if ( v6 != 0 )
  {
    *(_DWORD *)*a1 = *(_DWORD *)(v6 + 540);
  }
  else
  {
    v7 = (_DWORD *)*a1;
    *(_DWORD *)*a1 = -1;
  }
  *a1 += 4;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v8 = sub_6B4E90(a1: v7);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v5);
  }
  return 0;
}