int __cdecl sub_5A7DC0(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // ecx
  int v4; // edi
  int v6; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0
    && (v4 = v2 + v3, v2 + v3 != 0)
    && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v2 + v3) == 0 )
  {
    v6 = sub_44A140(a1: v4);
    if ( *(_DWORD *)(v6 + 188) != 0 || *(_DWORD *)(v6 + 100) != 0 )
    {
      *(_BYTE *)(*a1)++ = 1;
      return 0;
    }
    else
    {
      *(_BYTE *)(*a1)++ = 0;
      return 0;
    }
  }
  else
  {
    *(_BYTE *)(*a1)++ = 0;
    return 0;
  }
}