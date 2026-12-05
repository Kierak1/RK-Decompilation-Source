int __cdecl sub_548230(int **a1)
{
  int **v1; // esi
  int *v2; // ebp
  int v3; // ecx
  int v4; // ecx
  int v5; // ebx
  int v6; // edx
  unsigned __int16 v7; // ax
  bool v8; // zf
  int *v9; // eax
  int v10; // ebp
  int v11; // edi
  int v12; // eax
  int v14; // ecx
  char v15; // al
  int v16; // eax
  void *v17[11]; // [esp-20h] [ebp-58h] BYREF
  void **v18; // [esp+Ch] [ebp-2Ch]
  int v19; // [esp+10h] [ebp-28h]
  int v20; // [esp+14h] [ebp-24h]
  _BYTE v21[4]; // [esp+18h] [ebp-20h] BYREF
  int v22; // [esp+1Ch] [ebp-1Ch]
  int v23; // [esp+20h] [ebp-18h]
  int v24; // [esp+24h] [ebp-14h]
  int v25; // [esp+28h] [ebp-10h]
  int v26; // [esp+34h] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    a1 = (int **)(v3 + v2[1]);
  else
    a1 = nullptr;
  v4 = dword_903AC8;
  *v1 = v2 - 2;
  v5 = *(v2 - 2);
  v6 = *(v2 - 1);
  *v1 = v2 - 3;
  v7 = *((_WORD *)v2 - 6);
  v19 = v5;
  v20 = v6;
  if ( v7 != 0 )
    *(_DWORD *)(v4 + 28) -= v7;
  else
    *(_DWORD *)(v4 + 28) = 0;
  v8 = a1 == nullptr;
  v9 = *v1 - 1;
  *v1 = v9;
  v10 = *v9;
  if ( v8 )
  {
LABEL_15:
    *(_BYTE *)v9 = 0;
    *v1 = (int *)((char *)*v1 + 1);
    return 0;
  }
  v11 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v10 + 4));
  if ( v11 == 0 )
  {
    if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
    {
      v12 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v12 = sub_6B4D40(a1: 1);
        dword_913BEC = v12;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v10);
    }
    v9 = *v1;
    goto LABEL_15;
  }
  v18 = v17;
  sub_401DF0(this: (int)v17, a2: "place_ignore_pass");
  LOBYTE(v18) = sub_56D270(
                  a1: v11,
                  a2: (char)v17[0],
                  Block: v17[1],
                  a4: (int)v17[2],
                  a5: (int)v17[3],
                  a6: (int)v17[4],
                  a7: (int)v17[5],
                  a8: (unsigned int)v17[6]) != 0;
  v22 = 0;
  v23 = 0;
  v24 = 0;
  v25 = 0;
  v26 = 0;
  sub_416E10(a1: (int)v21, a2: &a1);
  if ( v5 < *(_DWORD *)(dword_8F3768 + 240)
    || v5 > *(_DWORD *)(dword_8F3768 + 248)
    || v20 < *(_DWORD *)(dword_8F3768 + 244)
    || v20 > *(_DWORD *)(dword_8F3768 + 252) )
  {
    goto LABEL_27;
  }
  if ( *(_BYTE *)(v11 + 404) == 0 )
  {
    sub_5696A0();
    if ( *(_DWORD *)(v11 + 408) == 0 )
    {
      v14 = *(_DWORD *)(v11 + 144);
      if ( v14 != 0 )
        *(_DWORD *)(v11 + 408) = sub_5694A0(a1: v14);
    }
    *(_BYTE *)(v11 + 404) = 1;
  }
  if ( sub_52A560(a1: *(_DWORD **)(v11 + 408), a2: (int)v21, a3: 0, a4: 0, a5: (char)v18) != 0 )
    v15 = 1;
  else
LABEL_27:
    v15 = 0;
  *(_BYTE *)*v1 = v15;
  *v1 = (int *)((char *)*v1 + 1);
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v16 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = sub_6B4D40(a1: 1);
      dword_913BEC = v16;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v10);
  }
  sub_5AFA40();
  return 0;
}