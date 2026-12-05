int __cdecl sub_5A5B20(_DWORD *a1)
{
  _DWORD *v1; // ebx
  _DWORD *v2; // eax
  int v3; // ecx
  _DWORD *v4; // ebx
  _DWORD *v5; // eax
  int v6; // edx
  int v7; // ecx
  _DWORD *v8; // esi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1;
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
    v4 = (_DWORD *)(v3 + v1[1]);
  else
    v4 = nullptr;
  v5 = v2 - 2;
  *a1 = v5;
  v6 = v5[1];
  v7 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v7 == 0 )
    goto LABEL_8;
  v8 = (_DWORD *)(v6 + v7);
  if ( v6 + v7 == 0 )
    goto LABEL_8;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v8 + 196))(a1: v8) != 0 )
  {
    v5 = (_DWORD *)*a1;
LABEL_8:
    *(_BYTE *)v5 = 0;
    ++*a1;
    return 0;
  }
  if ( v4 == nullptr || (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v4 + 196))(a1: v4) != 0 )
  {
    *(_BYTE *)(*a1)++ = 0;
    return 0;
  }
  else
  {
    *(_BYTE *)(*a1)++ = sub_57EB00(a1: v4, a2: v8);
    return 0;
  }
}