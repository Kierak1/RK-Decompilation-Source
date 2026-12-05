int __cdecl sub_58D370(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // edx
  int v3; // ecx
  _DWORD *v4; // edi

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
  *(_DWORD *)*a1 = *(_DWORD *)(v4[15] + 512);
  *a1 += 4;
  return 0;
}