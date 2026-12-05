int __cdecl sub_585CF0(int **a1)
{
  int **v1; // eax
  int *v2; // esi
  int v3; // edx
  int v4; // ebp
  unsigned __int16 v5; // cx
  int ***v6; // ecx
  int **v7; // esi
  char v8; // bl
  int **v9; // eax
  int **v10; // ecx
  int v11; // eax
  int v12; // edi
  _DWORD *v13; // eax
  int v14; // ecx
  int v16; // eax
  int v17; // [esp+0h] [ebp-24h]
  int v18; // [esp+14h] [ebp-10h]

  v1 = a1;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = v2[1];
  v4 = *v2;
  *v1 = v2 - 1;
  v5 = *((_WORD *)v2 - 2);
  v18 = v3;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = (int ***)(*v1 - 1);
  *v1 = (int *)v6;
  v7 = *v6;
  a1 = *v6;
  v6 = (int ***)((char *)v6 - 1);
  *v1 = (int *)v6;
  v8 = *(_BYTE *)v6;
  v6 -= 2;
  *v1 = (int *)v6;
  v9 = *v6;
  v10 = v6[1];
  v11 = *(&dword_895128 + (unsigned __int16)v9);
  if ( v11 != 0 )
  {
    v12 = (int)v10 + v11;
    if ( (int **)((char *)v10 + v11) != nullptr
      && byte_9141D0 == 0
      && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v12 + 196))(a1: v12) == 0 )
    {
      v13 = sub_57DB50(a1: v12, a2: (_DWORD *)2, a3: v4, a4: v18, a5: v17);
      if ( v13 == nullptr )
      {
        sub_41BD20(result: (int *)&a1, a2: v14);
        return 0;
      }
      LOBYTE(v14) = v8 != 0;
      (*(void (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)v12 + 236))(a1: v12, a2: v13, a3: v14);
    }
  }
  if ( v7 != nullptr && --*((_WORD *)v7 + 1) == 0 )
  {
    v16 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = sub_6B4D40(a1: 1);
      dword_913BEC = v16;
    }
    (*(void (__thiscall **)(int, int **))(*(_DWORD *)v16 + 12))(a1: v16, a2: v7);
  }
  return 0;
}