int __cdecl sub_643F90(int **a1)
{
  int *v1; // esi
  int v2; // edx
  unsigned __int16 v3; // cx
  _DWORD *v4; // edx
  int *v5; // ecx
  int v6; // edi
  unsigned __int16 v7; // cx
  int *v8; // ebx
  int *v9; // ecx
  int *v10; // edx
  int v11; // ebx
  int v12; // ebp
  int v13; // edx
  int v14; // eax
  int v15; // ecx
  int v16; // eax
  _DWORD *v17; // esi
  int v18; // eax
  _DWORD *v19; // eax
  int v20; // eax
  int v22; // [esp+10h] [ebp-20h]
  int v23; // [esp+14h] [ebp-1Ch]
  _DWORD v24[2]; // [esp+18h] [ebp-18h] BYREF
  int v25; // [esp+20h] [ebp-10h]
  int v26; // [esp+2Ch] [ebp-4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v22 = *v1;
  v23 = v1[1];
  v2 = dword_903AC8;
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  v4 = (_DWORD *)(v2 + 28);
  if ( v3 != 0 )
    *v4 -= v3;
  else
    *v4 = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5--;
  v26 = 0;
  *a1 = v5;
  v7 = *(_WORD *)v5;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = *a1 - 3;
  *a1 = v8;
  v9 = v8;
  v10 = v8;
  v11 = *v8;
  v12 = v10[1];
  v13 = v10[2];
  v9 -= 2;
  *a1 = v9;
  v14 = *v9;
  v15 = v9[1];
  v16 = *(&dword_895128 + (unsigned __int16)v14);
  v24[0] = v11;
  v24[1] = v12;
  v25 = v13;
  if ( v16 != 0 )
  {
    v17 = (_DWORD *)(v15 + v16);
    if ( v15 + v16 != 0 )
    {
      if ( v13 == 0 )
      {
        v18 = *(&dword_895128 + (unsigned __int16)v11);
        if ( v18 != 0 )
          v13 = v18 + v12;
        else
          v13 = 0;
        v25 = v13;
      }
      v19 = sub_57DB50(a1: (int)v17, a2: (_DWORD *)5, a3: v13, a4: v22, a5: v23);
      (*(void (__thiscall **)(_DWORD *, _DWORD *, int))(*v17 + 236))(a1: v17, a2: v19, a3: 1);
      sub_57E320(a1: v17, a2: 0);
      sub_41BC60(result: (unsigned __int16 *)v24);
    }
  }
  v26 = -1;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v20 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v20 = sub_6B4D40(a1: 1);
      dword_913BEC = v20;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: v6);
  }
  return 0;
}