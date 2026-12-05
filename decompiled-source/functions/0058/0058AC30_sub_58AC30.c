int __cdecl sub_58AC30(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int *v3; // edx
  int v4; // edi
  int v5; // ecx
  int v6; // eax

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (int *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = *v3;
  *a1 = (int)(v3 - 1);
  *(_BYTE *)*a1 = sub_589D00(a1: *(v3 - 1) - 1, a2: (const char *)(v4 + 4)) == 2;
  v5 = *a1 + 1;
  *a1 = v5;
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v6 = sub_6B4E90(a1: v5);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: v4);
  }
  return 0;
}