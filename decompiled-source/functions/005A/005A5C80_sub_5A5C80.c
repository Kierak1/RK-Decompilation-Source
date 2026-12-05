int __cdecl sub_5A5C80(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // edx
  int v3; // ecx
  _DWORD *v4; // edi
  bool v5; // zf

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0
    && (v4 = (_DWORD *)(v3 + v2), v3 + v2 != 0)
    && (v5 = (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v4 + 196))(a1: v4) == 0, v1 = (_DWORD *)*a1, v5) )
  {
    *(_BYTE *)v1 = v4[230] != dword_A6FB18;
    ++*a1;
    return 0;
  }
  else
  {
    *(_BYTE *)v1 = 0;
    ++*a1;
    return 0;
  }
}