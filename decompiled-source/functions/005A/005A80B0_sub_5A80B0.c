int __cdecl sub_5A80B0(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // ecx
  int v4; // edi
  _DWORD *v5; // ecx
  int v7; // [esp+8h] [ebp-8h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0
    && (v4 = v3 + v2, v3 + v2 != 0)
    && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v3 + v2) == 0 )
  {
    LOWORD(v7) = *(_WORD *)(sub_44A140(a1: v4) + 212);
  }
  else
  {
    LOWORD(v7) = -1;
  }
  v5 = (_DWORD *)*a1;
  *v5 = v7;
  v5[1] = 0;
  *a1 += 8;
  return 0;
}