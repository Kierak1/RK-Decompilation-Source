int __cdecl sub_585810(int **a1)
{
  int v1; // edx
  int **v2; // eax
  int *v3; // esi
  int v4; // ebp
  int v5; // ebx
  unsigned __int16 v6; // cx
  int ***v7; // ecx
  int **v8; // edi
  int **v9; // eax
  int **v10; // ecx
  int v11; // eax
  _DWORD *v12; // esi
  _DWORD *v13; // eax
  int v14; // ecx
  int v16; // eax
  int v17; // [esp+0h] [ebp-1Ch]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = *a1 - 2;
  *a1 = v3;
  v4 = *v3;
  v5 = v3[1];
  *v2 = v3 - 1;
  v6 = *((_WORD *)v3 - 2);
  if ( v6 != 0 )
    *(_DWORD *)(v1 + 28) -= v6;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v7 = (int ***)(*v2 - 1);
  *v2 = (int *)v7;
  v8 = *v7;
  a1 = *v7;
  v7 -= 2;
  *v2 = (int *)v7;
  v9 = *v7;
  v10 = v7[1];
  v11 = *(&dword_895128 + (unsigned __int16)v9);
  if ( v11 != 0 )
  {
    v12 = (int **)((char *)v10 + v11);
    if ( (int **)((char *)v10 + v11) != nullptr
      && byte_9141D0 == 0
      && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v12 + 196))(a1: v12) == 0 )
    {
      (*(void (__thiscall **)(_DWORD *, _DWORD))(*v12 + 244))(a1: v12, a2: 0);
      v13 = sub_57DB50(a1: (int)v12, a2: (_DWORD *)1, a3: v4, a4: v5, a5: v17);
      if ( v13 == nullptr )
      {
        sub_41BD20(result: (int *)&a1, a2: v14);
        return 0;
      }
      (*(void (__thiscall **)(_DWORD *, _DWORD *, _DWORD))(*v12 + 236))(a1: v12, a2: v13, a3: 0);
      if ( (_DWORD *)dword_903AD4 != v12 || dword_80999C != 0 )
        sub_57E320(a1: v12, a2: 0);
      else
        *(_BYTE *)(*(_DWORD *)(sub_6204F0(a1: 0) + 4) + 65) = 1;
    }
  }
  if ( v8 != nullptr && --*((_WORD *)v8 + 1) == 0 )
  {
    v16 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = sub_6B4D40(a1: 1);
      dword_913BEC = v16;
    }
    (*(void (__thiscall **)(int, int **))(*(_DWORD *)v16 + 12))(a1: v16, a2: v8);
  }
  return 0;
}