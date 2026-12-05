int __cdecl sub_5A8040(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // ecx
  int v4; // edi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0
    && (v4 = v3 + v2, v3 + v2 != 0)
    && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v3 + v2) == 0 )
  {
    *(_DWORD *)*a1 = *(_DWORD *)(dword_8F3730 + 1100) - *(_DWORD *)(sub_44A140(a1: v4) + 208);
    *a1 += 4;
    return 0;
  }
  else
  {
    *(_DWORD *)*a1 = 0xFFFFF;
    *a1 += 4;
    return 0;
  }
}