int __cdecl sub_5A5BC0(_DWORD *a1)
{
  _DWORD *v1; // ebx
  _DWORD *v2; // eax
  int v3; // ebx
  _DWORD *v4; // eax
  int v5; // edx
  int v6; // ecx
  _DWORD *v7; // edi

  v1 = (_DWORD *)(*a1 - 4);
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v2 - 2;
  *a1 = v4;
  v5 = v4[1];
  v6 = *(&dword_895128 + (unsigned __int16)*v4);
  if ( v6 == 0 )
    goto LABEL_5;
  v7 = (_DWORD *)(v6 + v5);
  if ( v6 + v5 == 0 )
    goto LABEL_5;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v7 + 196))(a1: v7) != 0 )
  {
    v4 = (_DWORD *)*a1;
LABEL_5:
    *(_BYTE *)v4 = 0;
    ++*a1;
    return 0;
  }
  v7[230] = v3;
  return 0;
}