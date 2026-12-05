int __cdecl sub_585990(int **a1)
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
  int ***v11; // esi
  int **v12; // edi
  int v13; // ecx
  int v14; // eax
  _DWORD *v15; // esi
  int v16; // eax
  _DWORD *v17; // eax
  int v18; // ecx
  int v20; // eax
  int v21; // [esp-Ch] [ebp-34h]
  int v22; // [esp-8h] [ebp-30h]
  int v23; // [esp+8h] [ebp-20h] BYREF
  int v24; // [esp+Ch] [ebp-1Ch]
  _DWORD v25[3]; // [esp+10h] [ebp-18h] BYREF
  int v26; // [esp+24h] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *v2--;
  v23 = v3;
  v4 = v2[2];
  *v1 = v2;
  v24 = v4;
  v5 = *(_WORD *)v2;
  v6 = (_DWORD *)(dword_903AC8 + 28);
  if ( v5 != 0 )
    *v6 -= v5;
  else
    *v6 = 0;
  v7 = *v1 - 3;
  *v1 = v7;
  v25[0] = *v7;
  v8 = v7[1];
  v9 = v7[2];
  *v1 = --v7;
  v10 = *(_WORD *)v7;
  v25[1] = v8;
  v25[2] = v9;
  if ( v10 != 0 )
    *v6 -= v10;
  else
    *v6 = 0;
  v11 = (int ***)(*v1 - 1);
  *v1 = (int *)v11;
  v12 = *v11;
  a1 = *v11;
  v26 = 0;
  *v1 = (int *)(v11 - 2);
  v13 = (int)*(v11 - 1);
  v14 = *(&dword_895128 + (unsigned __int16)*(v11 - 2));
  if ( v14 != 0 )
  {
    v15 = (_DWORD *)(v13 + v14);
    if ( v13 + v14 != 0 && byte_9141D0 == 0 && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v15 + 196))(a1: v15) == 0 )
    {
      (*(void (__thiscall **)(_DWORD *, _DWORD))(*v15 + 244))(a1: v15, a2: 0);
      sub_42F060(a1: (int *)(dword_8F3768 + 240), a2: &v23);
      v22 = v24;
      v21 = v23;
      v16 = sub_41BC30(this: v25);
      v17 = sub_57DB50(a1: (int)v15, a2: (_DWORD *)5, a3: v16, a4: v21, a5: v22);
      if ( v17 == nullptr )
      {
        sub_41BC60(result: (unsigned __int16 *)v25);
        v26 = -1;
        sub_41BD20(result: (int *)&a1, a2: v18);
        return 0;
      }
      (*(void (__thiscall **)(_DWORD *, _DWORD *, _DWORD))(*v15 + 236))(a1: v15, a2: v17, a3: 0);
      if ( (_DWORD *)dword_903AD4 != v15 || dword_80999C != 0 )
        sub_57E320(a1: v15, a2: 0);
      else
        *(_BYTE *)(*(_DWORD *)(sub_6204F0(a1: 0) + 4) + 65) = 1;
    }
  }
  sub_41BC60(result: (unsigned __int16 *)v25);
  v26 = -1;
  if ( v12 != nullptr && --*((_WORD *)v12 + 1) == 0 )
  {
    v20 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v20 = sub_6B4D40(a1: 1);
      dword_913BEC = v20;
    }
    (*(void (__thiscall **)(int, int **))(*(_DWORD *)v20 + 12))(a1: v20, a2: v12);
  }
  return 0;
}