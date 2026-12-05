int __cdecl sub_587870(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // ecx
  int v3; // edi
  _DWORD *v4; // eax
  int v5; // ecx
  int v6; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v2 + v1[1];
  else
    v3 = 0;
  v4 = v1 - 2;
  *a1 = v4;
  v5 = *(&dword_895128 + (unsigned __int16)*v4);
  if ( v5 != 0 )
    v6 = v4[1] + v5;
  else
    v6 = 0;
  if ( v3 != 0 && v3 != v6 && v6 != 0 )
  {
    *(_BYTE *)(*a1)++ = (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)v6 + 212))(a1: v6, a2: v3) != 0;
    return 0;
  }
  else
  {
    *(_BYTE *)v4 = 0;
    ++*a1;
    return 0;
  }
}