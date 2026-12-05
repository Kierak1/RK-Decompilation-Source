int __cdecl sub_559650(_DWORD *a1)
{
  int v1; // edx
  _DWORD *v2; // esi
  int v3; // ebp
  unsigned __int16 v4; // cx
  _DWORD *v5; // esi
  int v6; // eax
  int v7; // ecx
  _DWORD *v8; // ebx
  int v9; // eax
  unsigned int v10; // edi
  _DWORD *v11; // esi
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // ecx

  v1 = dword_903AC8;
  v2 = (_DWORD *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = (_DWORD *)(*a1 - 8);
  *a1 = v5;
  v6 = v5[1];
  v7 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v7 != 0 )
  {
    v8 = (_DWORD *)(v6 + v7);
    if ( v6 + v7 != 0 )
    {
      (*(void (__thiscall **)(int))(*v8 + 32))(a1: v6 + v7);
      v9 = (*(int (__thiscall **)(_DWORD *))(*v8 + 36))(a1: v8);
      v10 = *(_DWORD *)(v9 + 20);
      v11 = (_DWORD *)(v9 + 8);
      while ( v10 != v11[3] + v11[4] )
      {
        v12 = v10 >> 3;
        v13 = v11[2];
        if ( v13 <= v10 >> 3 )
          v12 -= v13;
        v14 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v11[1] + 4 * v12) + 2 * (v10 - 8 * (v10 >> 3))));
        if ( v14 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 180))(a1: v14, a2: v3 - 1);
        ++v10;
      }
      if ( v8[18]-- == 1 )
        (*(void (__thiscall **)(_DWORD *, int))*v8)(a1: v8, a2: 1);
    }
  }
  return 0;
}