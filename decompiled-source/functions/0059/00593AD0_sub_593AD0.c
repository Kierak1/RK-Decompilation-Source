int __cdecl sub_593AD0(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ecx
  int *v4; // esi
  int v5; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = (int *)(v3 + v2);
    if ( v3 + v2 != 0 && *((_BYTE *)v4 + 574) == 0 )
    {
      LOWORD(a1) = *((_WORD *)v4 + 4);
      sub_422800(a1: dword_8F3730 + 25752, a2: &a1);
      v5 = *v4;
      *((_BYTE *)v4 + 574) = 1;
      (*(void (__thiscall **)(int *))(v5 + 100))(a1: v4);
    }
  }
  return 0;
}