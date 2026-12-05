int __cdecl sub_782400(int a1, int a2, int a3, int a4)
{
  int *v5; // ebp
  int v6; // edi
  int v7; // eax
  int v8; // edx
  int result; // eax
  int *v10; // [esp+8h] [ebp+4h]

  if ( *(_BYTE *)(a2 + 68) != 0 )
    return (*(int (__cdecl **)(_DWORD, int, int))(a1 + 68))(a1: *(_DWORD *)(a1 + 4), a2: a3, a3: a4 - a3);
  if ( a2 == *(_DWORD *)(a1 + 104) )
  {
    v5 = (int *)(a1 + 224);
    v10 = (int *)(a1 + 228);
  }
  else
  {
    v5 = *(int **)(a1 + 236);
    v10 = v5 + 1;
  }
  v6 = a4;
  do
  {
    v7 = *(_DWORD *)(a1 + 36);
    a4 = *(_DWORD *)(a1 + 32);
    (*(void (__cdecl **)(int, int *, int, int *, int))(a2 + 56))(a1: a2, a2: &a3, a3: v6, &a4, a5: v7);
    v8 = a4;
    *v10 = a3;
    (*(void (__cdecl **)(_DWORD, _DWORD, int))(a1 + 68))(
      a1: *(_DWORD *)(a1 + 4),
      a2: *(_DWORD *)(a1 + 32),
      a3: v8 - *(_DWORD *)(a1 + 32));
    *v5 = a3;
    result = a3;
  }
  while ( a3 != v6 );
  return result;
}