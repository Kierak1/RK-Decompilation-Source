int __cdecl sub_5A5A20(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // edx
  int v3; // ecx
  _DWORD *v4; // edi
  int v6; // eax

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
    *v1 = 0;
    *a1 += 4;
    return 0;
  }
  v6 = v4[208];
  if ( v6 == -1 )
    *(_DWORD *)*a1 = 0;
  else
    *(_DWORD *)*a1 = *(_DWORD *)(v4[6] + 4) - v6;
  *a1 += 4;
  return 0;
}