int __cdecl sub_585300(int **a1)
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
  int *v11; // ecx
  int **v12; // esi
  char v13; // bl
  int **v14; // eax
  int v15; // ecx
  int v16; // eax
  int v17; // edi
  int v18; // eax
  _DWORD *v19; // eax
  int v20; // ecx
  int v21; // ecx
  int v23; // eax
  int v24; // [esp-Ch] [ebp-38h]
  int v25; // [esp-8h] [ebp-34h]
  int v26; // [esp+Ch] [ebp-20h] BYREF
  int v27; // [esp+10h] [ebp-1Ch]
  _DWORD v28[3]; // [esp+14h] [ebp-18h] BYREF
  int v29; // [esp+28h] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *v2--;
  v26 = v3;
  v4 = v2[2];
  *v1 = v2;
  v27 = v4;
  v5 = *(_WORD *)v2;
  v6 = (_DWORD *)(dword_903AC8 + 28);
  if ( v5 != 0 )
    *v6 -= v5;
  else
    *v6 = 0;
  v7 = *v1 - 3;
  *v1 = v7;
  v28[0] = *v7;
  v8 = v7[1];
  v9 = v7[2];
  *v1 = --v7;
  v10 = *(_WORD *)v7;
  v28[1] = v8;
  v28[2] = v9;
  if ( v10 != 0 )
    *v6 -= v10;
  else
    *v6 = 0;
  v11 = *v1 - 1;
  *v1 = v11;
  v12 = (int **)*v11;
  a1 = (int **)*v11;
  v29 = 0;
  v11 = (int *)((char *)v11 - 1);
  *v1 = v11;
  v13 = *(_BYTE *)v11;
  v11 -= 2;
  *v1 = v11;
  v14 = (int **)*v11;
  v15 = v11[1];
  v16 = *(&dword_895128 + (unsigned __int16)v14);
  if ( v16 != 0 )
  {
    v17 = v15 + v16;
    if ( v15 + v16 != 0
      && byte_9141D0 == 0
      && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v17 + 196))(a1: v17) == 0 )
    {
      sub_42F060(a1: (int *)(dword_8F3768 + 240), a2: &v26);
      v25 = v27;
      v24 = v26;
      v18 = sub_41BC30(this: v28);
      v19 = sub_57DB50(a1: v17, a2: (_DWORD *)5, a3: v18, a4: v24, a5: v25);
      if ( v19 == nullptr )
      {
        sub_41BC60(result: (unsigned __int16 *)v28);
        v29 = -1;
        sub_41BD20(result: (int *)&a1, a2: v21);
        return 0;
      }
      LOBYTE(v20) = v13 != 0;
      (*(void (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)v17 + 236))(a1: v17, a2: v19, a3: v20);
    }
  }
  sub_41BC60(result: (unsigned __int16 *)v28);
  v29 = -1;
  if ( v12 != nullptr && --*((_WORD *)v12 + 1) == 0 )
  {
    v23 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v23 = sub_6B4D40(a1: 1);
      dword_913BEC = v23;
    }
    (*(void (__thiscall **)(int, int **))(*(_DWORD *)v23 + 12))(a1: v23, a2: v12);
  }
  return 0;
}