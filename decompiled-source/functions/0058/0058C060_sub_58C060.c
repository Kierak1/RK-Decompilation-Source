int __cdecl sub_58C060(int **a1)
{
  int *v1; // esi
  int *v2; // ecx
  int v3; // esi
  int v4; // ebx
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  _DWORD *v8; // edi
  _DWORD *v9; // eax
  _BYTE v11[8]; // [esp+Ch] [ebp-8h] BYREF

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v2[1];
  v2 -= 2;
  *a1 = v2;
  v5 = *v2;
  v6 = v2[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
  {
    v8 = (_DWORD *)(v6 + v7);
    if ( v6 + v7 != 0 )
    {
      sub_520700(a1: (_DWORD *)(v6 + v7));
      v9 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v8 + 64))(a1: v8, a2: v11);
      sub_5207C0(a1: v8, a2: v3 - *v9, a3: v4 - v9[1]);
      if ( (_DWORD *)dword_903AD4 != v8 || dword_80999C != 0 )
        (*(void (__thiscall **)(_DWORD *, int))(*v8 + 244))(a1: v8, a2: 1);
    }
  }
  return 0;
}