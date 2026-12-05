int __cdecl sub_4FD2F0(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  _DWORD *v3; // esi
  bool v4; // zf
  int *v5; // eax
  int v6; // ebx
  int *v7; // ecx
  int v8; // eax

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)dword_8F371C;
  v4 = dword_8F371C == 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  if ( v4 || sub_4FA3D0(a1: v3, a2: (const char *)(v6 + 4)) == 0 )
  {
    v7 = *a1;
    *(_BYTE *)*a1 = 0;
  }
  else
  {
    *(_BYTE *)*a1 = 1;
  }
  *a1 = (int *)((char *)*a1 + 1);
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v8 = sub_6B4E90(a1: v7);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v6);
  }
  return 0;
}