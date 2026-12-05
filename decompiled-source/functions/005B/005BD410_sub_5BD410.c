int __cdecl sub_5BD410(int *a1)
{
  unsigned __int16 v1; // ax
  int *v2; // esi
  int v3; // edi
  int v4; // eax
  int v5; // ebp
  int v6; // edi
  int v7; // eax
  _DWORD *v8; // ebp
  int v9; // eax
  int v10; // edi
  bool v11; // zf
  int v13; // [esp+10h] [ebp-Ch] BYREF
  _DWORD v14[2]; // [esp+14h] [ebp-8h] BYREF

  v1 = *(_WORD *)(*a1 - 9);
  v2 = (int *)(*a1 - 5);
  v3 = *a1 - 9;
  if ( v1 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v1;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *(_DWORD *)(v3 - 8);
  v5 = *(_DWORD *)(v3 - 4);
  v6 = v3 - 8;
  v7 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v7 != 0 )
    v8 = (_DWORD *)(v7 + v5);
  else
    v8 = nullptr;
  v9 = *(_DWORD *)(v6 - 8);
  v10 = v6 - 8;
  v14[0] = v9;
  v14[1] = *(_DWORD *)(v10 + 4);
  if ( v8 == nullptr )
    goto LABEL_11;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, _DWORD *))(*v8 + 40))(a1: v8, a2: v14) != 0 )
  {
    v11 = v8[18]-- == 1;
    if ( v11 )
      (*(void (__thiscall **)(_DWORD *, int))*v8)(a1: v8, a2: 1);
LABEL_11:
    *a1 = v10;
    *(_BYTE *)v10 = 1;
    ++*a1;
    return 0;
  }
  sub_5BD150(a1: (int)v8, a2: &v13, a3: v2);
  if ( v13 > 0 )
  {
    *(_DWORD *)dword_903ACC = v13;
    return 1;
  }
  else
  {
    v11 = v8[18]-- == 1;
    if ( v11 )
      (*(void (__thiscall **)(_DWORD *, int))*v8)(a1: v8, a2: 1);
    *a1 = v10;
    *(_BYTE *)v10 = 0;
    ++*a1;
    return 0;
  }
}