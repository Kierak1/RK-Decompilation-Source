int __cdecl sub_5A8CD0(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // edx
  int v3; // ecx
  _DWORD *v4; // edi
  int v6; // edi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 == 0 )
    goto LABEL_5;
  v4 = (_DWORD *)(v3 + v2);
  if ( v3 + v2 == 0 )
    goto LABEL_5;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v4 + 196))(a1: v4) != 0 )
  {
    v1 = (_DWORD *)*a1;
LABEL_5:
    *v1 = -1;
    *a1 += 4;
    return 0;
  }
  v6 = v4[216];
  if ( v6 != 0 )
    *(_DWORD *)*a1 = *(_DWORD *)(dword_8F3730 + 1100) - v6;
  else
    *(_DWORD *)*a1 = 900000000;
  *a1 += 4;
  return 0;
}