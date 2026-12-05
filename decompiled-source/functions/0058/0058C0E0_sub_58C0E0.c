int __cdecl sub_58C0E0(int **a1)
{
  int *v1; // eax
  int v2; // edx
  int v3; // edi
  int *v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  _DWORD *v8; // esi
  int *v9; // eax
  _BYTE v11[8]; // [esp+8h] [ebp-8h] BYREF

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v2 + v1[1];
  else
    v3 = 0;
  v4 = v1 - 2;
  *a1 = v4;
  v5 = *v4;
  v6 = v4[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
  {
    v8 = (_DWORD *)(v7 + v6);
    if ( v7 + v6 != 0 && v3 != 0 )
    {
      sub_520700(a1: (_DWORD *)(v7 + v6));
      v9 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v3 + 68))(a1: v3, a2: v11);
      sub_520830(a1: v8, a2: *v9, a3: v9[1]);
      if ( (_DWORD *)dword_903AD4 != v8 || dword_80999C != 0 )
        (*(void (__thiscall **)(_DWORD *, int))(*v8 + 244))(a1: v8, a2: 1);
    }
  }
  return 0;
}