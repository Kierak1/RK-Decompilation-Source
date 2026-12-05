int __cdecl sub_554F20(int *a1)
{
  _DWORD *v1; // edx
  int v2; // esi
  int v3; // edi
  _WORD *v4; // ecx
  int v5; // esi
  __int16 v6; // dx
  int v8; // [esp+8h] [ebp-8h]

  v1 = (_DWORD *)*a1;
  LOWORD(v8) = -1;
  *v1 = v8;
  v1[1] = 0;
  v2 = *a1 + 8;
  v3 = dword_903AC8;
  *a1 = v2;
  v4 = (_WORD *)v2;
  v5 = *(_DWORD *)(v3 + 28);
  if ( v5 != 0 )
    v6 = (_WORD)v4 - v5;
  else
    v6 = 0;
  *v4 = v6;
  v4[1] = 32;
  *(_DWORD *)(v3 + 28) = *a1;
  *a1 += 4;
  return 0;
}