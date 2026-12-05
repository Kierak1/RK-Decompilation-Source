int __cdecl sub_5BD500(int **a1)
{
  int *v1; // esi
  unsigned __int16 v2; // ax
  int *v3; // edi
  int v4; // eax
  int v5; // ebp
  int *v6; // edi
  int v7; // eax
  _DWORD *v8; // ebp
  int v9; // ecx
  bool v10; // zf
  int *v12; // [esp+10h] [ebp-8h]
  int *v13; // [esp+14h] [ebp-4h] BYREF

  v13 = (int *)((char *)*a1 - 5);
  v1 = v13 - 1;
  v2 = *((_WORD *)v13 - 6);
  v12 = v13 - 2;
  v3 = v13 - 3;
  if ( v2 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v2;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *(v3 - 2);
  v5 = *(v3 - 1);
  v6 = v3 - 2;
  v7 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v7 == 0 )
    goto LABEL_11;
  v8 = (_DWORD *)(v7 + v5);
  if ( v8 == nullptr )
    goto LABEL_11;
  v9 = *(_DWORD *)((*(int (__thiscall **)(_DWORD *))(*v8 + 36))(a1: v8) + 24);
  if ( (v9 <= *v1 || *v1 < 0) && v9 >= *v12 )
  {
    v10 = v8[18]-- == 1;
    if ( v10 )
      (*(void (__thiscall **)(_DWORD *, int))*v8)(a1: v8, a2: 1);
LABEL_11:
    *a1 = v6;
    *(_BYTE *)v6 = 1;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  sub_5BD150(a1: (int)v8, a2: (int *)&v13, a3: v13);
  if ( (int)v13 > 0 )
  {
    *(_DWORD *)dword_903ACC = v13;
    return 1;
  }
  else
  {
    v10 = v8[18]-- == 1;
    if ( v10 )
      (*(void (__thiscall **)(_DWORD *, int))*v8)(a1: v8, a2: 1);
    *a1 = v6;
    *(_BYTE *)v6 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}