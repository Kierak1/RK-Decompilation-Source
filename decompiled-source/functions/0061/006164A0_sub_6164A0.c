int __cdecl sub_6164A0(int *a1)
{
  int v1; // ecx
  int v2; // eax
  int v3; // eax
  int v4; // edi
  int v5; // edi
  _WORD *v6; // eax
  int v7; // edi
  int v8; // ecx
  __int16 v9; // dx

  *a1 -= 256;
  v2 = sub_6B4E90(a1: v1);
  v3 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 4))(a1: v2, a2: *(unsigned __int8 *)*a1 + 6);
  v4 = v3;
  if ( v3 != 0 )
  {
    *(_WORD *)(v3 + 2) = 1;
    *(_WORD *)v3 = *(unsigned __int8 *)*a1 + 6;
    strncpy(Destination: (char *)(v3 + 4), Source: (const char *)(*a1 + 1), Count: *(unsigned __int8 *)*a1);
    *(_BYTE *)(*(unsigned __int8 *)*a1 + v4 + 4) = 0;
  }
  *(_DWORD *)*a1 = v4;
  v5 = *a1 + 4;
  *a1 = v5;
  v6 = (_WORD *)v5;
  v7 = dword_903AC8;
  v8 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v8 != 0 )
    v9 = (_WORD)v6 - v8;
  else
    v9 = 0;
  *v6 = v9;
  v6[1] = 11;
  *(_DWORD *)(v7 + 28) = *a1;
  *a1 += 4;
  return 0;
}