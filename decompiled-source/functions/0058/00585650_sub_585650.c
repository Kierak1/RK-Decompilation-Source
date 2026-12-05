int __cdecl sub_585650(int **a1)
{
  int **v1; // eax
  int *v2; // ecx
  int v3; // edx
  int v4; // edx
  unsigned __int16 v5; // dx
  _DWORD *v6; // ecx
  int *v7; // edx
  int v8; // edi
  int v9; // esi
  unsigned __int16 v10; // dx
  int ***v11; // ecx
  int **v12; // esi
  int **v13; // eax
  int **v14; // ecx
  int v15; // eax
  int v16; // edi
  int v17; // eax
  _DWORD *v18; // eax
  int v19; // ecx
  int v21; // eax
  int v22; // [esp-Ch] [ebp-34h]
  int v23; // [esp-8h] [ebp-30h]
  int v24; // [esp+8h] [ebp-20h] BYREF
  int v25; // [esp+Ch] [ebp-1Ch]
  _DWORD v26[3]; // [esp+10h] [ebp-18h] BYREF
  int v27; // [esp+24h] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *v2--;
  v24 = v3;
  v4 = v2[2];
  *v1 = v2;
  v25 = v4;
  v5 = *(_WORD *)v2;
  v6 = (_DWORD *)(dword_903AC8 + 28);
  if ( v5 != 0 )
    *v6 -= v5;
  else
    *v6 = 0;
  v7 = *v1 - 3;
  *v1 = v7;
  v26[0] = *v7;
  v8 = v7[1];
  v9 = v7[2];
  *v1 = --v7;
  v10 = *(_WORD *)v7;
  v26[1] = v8;
  v26[2] = v9;
  if ( v10 != 0 )
    *v6 -= v10;
  else
    *v6 = 0;
  v11 = (int ***)(*v1 - 1);
  *v1 = (int *)v11;
  v12 = *v11;
  a1 = *v11;
  v11 -= 2;
  v27 = 0;
  *v1 = (int *)v11;
  v13 = *v11;
  v14 = v11[1];
  v15 = *(&dword_895128 + (unsigned __int16)v13);
  if ( v15 != 0 )
  {
    v16 = (int)v14 + v15;
    if ( (int **)((char *)v14 + v15) != nullptr
      && byte_9141D0 == 0
      && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v16 + 196))(a1: v16) == 0 )
    {
      sub_42F060(a1: (int *)(dword_8F3768 + 240), a2: &v24);
      v23 = v25;
      v22 = v24;
      v17 = sub_41BC30(this: v26);
      v18 = sub_57DB50(a1: v16, a2: (_DWORD *)5, a3: v17, a4: v22, a5: v23);
      if ( v18 == nullptr )
      {
        sub_41BC60(result: (unsigned __int16 *)v26);
        v27 = -1;
        sub_41BD20(result: (int *)&a1, a2: v19);
        return 0;
      }
      (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v16 + 240))(a1: v16, a2: v18);
    }
  }
  sub_41BC60(result: (unsigned __int16 *)v26);
  v27 = -1;
  if ( v12 != nullptr && --*((_WORD *)v12 + 1) == 0 )
  {
    v21 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v21 = sub_6B4D40(a1: 1);
      dword_913BEC = v21;
    }
    (*(void (__thiscall **)(int, int **))(*(_DWORD *)v21 + 12))(a1: v21, a2: v12);
  }
  return 0;
}