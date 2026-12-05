int __cdecl sub_643900(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // ecx
  _DWORD *v4; // edi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = (_DWORD *)(v3 + v2);
    if ( v3 + v2 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*v4 + 196))(a1: v3 + v2) == 0 )
    {
      *(_DWORD *)*a1 = v4[147];
      *a1 += 4;
    }
  }
  return 0;
}