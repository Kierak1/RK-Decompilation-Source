int __cdecl sub_5AE6F0(int *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // edi
  _WORD *v6; // eax
  int v7; // edi
  int v8; // ecx
  __int16 v9; // dx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v2 += v1[1], v2 != 0) )
  {
    v4 = sub_619F70();
  }
  else
  {
    v3 = sub_6B4E90(a1: v2);
    v4 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 4))(a1: v3, a2: 6);
    if ( v4 != 0 )
    {
      *(_WORD *)(v4 + 2) = 1;
      *(_WORD *)v4 = 6;
      strcpy((char *)(v4 + 4), (const char *)&hwnd);
    }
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
  v6[1] = 11;
  *v6 = v9;
  *(_DWORD *)(v7 + 28) = *a1;
  *a1 += 4;
  return 0;
}