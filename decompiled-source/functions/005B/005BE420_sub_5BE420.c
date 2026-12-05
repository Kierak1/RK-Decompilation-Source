int __cdecl sub_5BE420(_DWORD *a1)
{
  unsigned __int16 v1; // ax
  int *v2; // esi
  int v3; // edi
  int v4; // eax
  int v5; // ebp
  _BYTE *v6; // edi
  int v7; // eax
  _DWORD *v8; // ebp
  bool v9; // zf
  int v11; // [esp+10h] [ebp-4h] BYREF

  v1 = *(_WORD *)(*a1 - 9);
  v2 = (int *)(*a1 - 5);
  v3 = *a1 - 9;
  if ( v1 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v1;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *(_DWORD *)(v3 - 8);
  v5 = *(_DWORD *)(v3 - 4);
  v6 = (_BYTE *)(v3 - 8);
  v7 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v7 == 0 )
    goto LABEL_9;
  v8 = (_DWORD *)(v7 + v5);
  if ( v8 == nullptr )
    goto LABEL_9;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v8 + 44))(a1: v8) != 0 )
  {
    v9 = v8[18]-- == 1;
    if ( v9 )
      (*(void (__thiscall **)(_DWORD *, int))*v8)(a1: v8, a2: 1);
LABEL_9:
    *a1 = v6;
    *v6 = 1;
    ++*a1;
    return 0;
  }
  sub_5BD150(a1: (int)v8, a2: &v11, a3: v2);
  if ( v11 > 0 )
  {
    *(_DWORD *)dword_903ACC = v11;
    return 1;
  }
  else
  {
    v9 = v8[18]-- == 1;
    if ( v9 )
      (*(void (__thiscall **)(_DWORD *, int))*v8)(a1: v8, a2: 1);
    *a1 = v6;
    *v6 = 0;
    ++*a1;
    return 0;
  }
}