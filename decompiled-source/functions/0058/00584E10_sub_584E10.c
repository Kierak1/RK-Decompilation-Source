int __cdecl sub_584E10(int **a1)
{
  int **v1; // eax
  int *v2; // esi
  int v3; // edx
  unsigned __int16 v4; // cx
  int ***v5; // ecx
  int **v6; // esi
  char v7; // bl
  int **v8; // eax
  int **v9; // ecx
  int v10; // eax
  int v11; // edi
  int v12; // eax
  bool v13; // zf
  _DWORD *v14; // eax
  int v15; // ecx
  int v17; // [esp+0h] [ebp-24h]
  int v18; // [esp+10h] [ebp-14h] BYREF
  int v19; // [esp+14h] [ebp-10h]
  int v20; // [esp+20h] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 2;
  *a1 = v2;
  v18 = *v2;
  v3 = v2[1];
  *v1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v19 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = (int ***)(*v1 - 1);
  *v1 = (int *)v5;
  v6 = *v5;
  a1 = *v5;
  v20 = 0;
  v5 = (int ***)((char *)v5 - 1);
  *v1 = (int *)v5;
  v7 = *(_BYTE *)v5;
  v5 -= 2;
  *v1 = (int *)v5;
  v8 = *v5;
  v9 = v5[1];
  v10 = *(&dword_895128 + (unsigned __int16)v8);
  if ( v10 != 0 && (v11 = (int)v9 + v10, (int **)((char *)v9 + v10) != nullptr) )
  {
    if ( byte_9141D0 == 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v11 + 196))(a1: v11) == 0 )
    {
      sub_42F060(a1: (int *)(dword_8F3768 + 240), a2: &v18);
      v14 = sub_57DB50(a1: v11, a2: (_DWORD *)1, a3: v18, a4: v19, a5: v17);
      if ( v14 == nullptr )
      {
        v20 = -1;
        sub_41BD20(result: (int *)&a1, a2: v15);
        return 0;
      }
      LOBYTE(v15) = v7 != 0;
      (*(void (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)v11 + 236))(a1: v11, a2: v14, a3: v15);
    }
    v20 = -1;
    if ( v6 != nullptr && --*((_WORD *)v6 + 1) == 0 )
    {
      v12 = dword_913BEC;
      v13 = dword_913BEC == 0;
      goto LABEL_17;
    }
  }
  else
  {
    v20 = -1;
    if ( v6 != nullptr && --*((_WORD *)v6 + 1) == 0 )
    {
      v12 = dword_913BEC;
      v13 = dword_913BEC == 0;
LABEL_17:
      if ( v13 )
      {
        v12 = sub_6B4D40(a1: 1);
        dword_913BEC = v12;
      }
      (*(void (__thiscall **)(int, int **))(*(_DWORD *)v12 + 12))(a1: v12, a2: v6);
    }
  }
  return 0;
}