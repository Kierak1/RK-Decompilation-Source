int __cdecl sub_58DD20(int *a1)
{
  int v1; // eax
  _DWORD *v2; // eax
  int v3; // edi
  int v4; // ecx
  int v5; // ecx
  int v7; // eax
  _DWORD *v8; // edx
  int v9; // [esp+8h] [ebp-8h]

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = (_DWORD *)(v1 - 8);
  v3 = v2[2];
  *a1 = (int)v2;
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 != 0 && (v5 = v2[1] + v4) != 0 )
  {
    v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 316))(a1: v5, a2: v3);
    v8 = (_DWORD *)*a1;
    if ( v7 != 0 )
      LOWORD(v9) = *(_WORD *)(v7 + 8);
    else
      LOWORD(v9) = -1;
    *v8 = v9;
    v8[1] = 0;
    *a1 += 8;
    return 0;
  }
  else
  {
    LOWORD(v9) = -1;
    *v2 = v9;
    v2[1] = 0;
    *a1 += 8;
    return 0;
  }
}