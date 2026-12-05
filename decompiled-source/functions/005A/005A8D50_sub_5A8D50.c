int __cdecl sub_5A8D50(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // ecx
  _DWORD *v4; // edi
  int v5; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = (_DWORD *)(v2 + v3);
    if ( v2 + v3 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*v4 + 196))(a1: v2 + v3) == 0 )
    {
      v5 = v4[192];
      if ( v5 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)v5 + 36))(a1: v5) != 0 )
      {
        *(_DWORD *)*a1 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)v4[192] + 20))(a1: v4[192]);
        *a1 += 4;
        return 0;
      }
      *(_DWORD *)*a1 = 900000000;
      *a1 += 4;
    }
  }
  return 0;
}