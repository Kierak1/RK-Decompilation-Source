int __usercall sub_5854D0@<eax>(int a1@<ebp>, int **a2)
{
  int **v2; // eax
  int *v3; // esi
  int v4; // edx
  unsigned __int16 v5; // cx
  int ***v6; // ecx
  int **v7; // esi
  int **v8; // eax
  int **v9; // ecx
  int v10; // eax
  int v11; // edi
  _DWORD *v12; // eax
  int v13; // ecx
  int v15; // eax
  int v16; // [esp+8h] [ebp-14h] BYREF
  int v17; // [esp+Ch] [ebp-10h]
  int v18; // [esp+18h] [ebp-4h]

  v2 = a2;
  v3 = *a2 - 2;
  *a2 = v3;
  v16 = *v3;
  v4 = v3[1];
  *v2 = v3 - 1;
  v5 = *((_WORD *)v3 - 2);
  v17 = v4;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = (int ***)(*v2 - 1);
  *v2 = (int *)v6;
  v7 = *v6;
  a2 = *v6;
  v6 -= 2;
  v18 = 0;
  *v2 = (int *)v6;
  v8 = *v6;
  v9 = v6[1];
  v10 = *(&dword_895128 + (unsigned __int16)v8);
  if ( v10 != 0 )
  {
    v11 = (int)v9 + v10;
    if ( (int **)((char *)v9 + v10) != nullptr
      && (dword_903AD4 != v11 || dword_80999C != 0)
      && byte_9141D0 == 0
      && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v11 + 196))(a1: v11) == 0 )
    {
      sub_42F060(a1: (int *)(dword_8F3768 + 240), a2: &v16);
      v12 = sub_57DB50(a1: v11, a2: (_DWORD *)1, a3: v16, a4: v17, a5: a1);
      if ( v12 == nullptr )
      {
        v18 = -1;
        sub_41BD20(result: (int *)&a2, a2: v13);
        return 0;
      }
      (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v11 + 240))(a1: v11, a2: v12);
    }
  }
  v18 = -1;
  if ( v7 != nullptr && --*((_WORD *)v7 + 1) == 0 )
  {
    v15 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v15 = sub_6B4D40(a1: 1);
      dword_913BEC = v15;
    }
    (*(void (__thiscall **)(int, int **))(*(_DWORD *)v15 + 12))(a1: v15, a2: v7);
  }
  return 0;
}