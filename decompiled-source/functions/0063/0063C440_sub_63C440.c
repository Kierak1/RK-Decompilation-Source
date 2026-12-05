int __cdecl sub_63C440(int *a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  _DWORD *v4; // ecx
  _DWORD *v5; // edi
  int v6; // edx
  unsigned __int16 v7; // ax
  int v8; // eax
  int v9; // ebx
  int v10; // ebp
  int v11; // edi
  int v12; // edx
  unsigned int v13; // eax
  int v14; // eax
  int v15; // eax
  unsigned int v17; // [esp-1Ch] [ebp-30h] BYREF
  void *v18; // [esp-18h] [ebp-2Ch]
  int v19; // [esp-14h] [ebp-28h]
  int v20; // [esp-10h] [ebp-24h]
  int v21; // [esp-Ch] [ebp-20h]
  int v22; // [esp-8h] [ebp-1Ch]
  unsigned int v23; // [esp-4h] [ebp-18h]
  int v24; // [esp+10h] [ebp-4h]
  int v25; // [esp+18h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v5;
  v6 = *v5;
  *a1 = (int)(v5 - 1);
  v7 = *((_WORD *)v5 - 2);
  v25 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = *a1 - 4;
  *a1 = v8;
  v9 = *(_DWORD *)v8;
  v10 = 0;
  v11 = sub_417320(a1: (int)dword_86C708, a2: (char *)(*(_DWORD *)v8 + 4));
  if ( v11 != 0 )
  {
    v12 = v25 + 5;
    v23 = 15;
    v22 = 0;
    LOBYTE(v18) = 0;
    v24 = v25 + 5;
    v13 = v25 + 4 + strlen((const char *)(v25 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v17, a2: v12, a3: (char *)(v25 + 4), a4: v13 - (v25 + 5));
    v10 = sub_56D270(a1: v11, a2: v17, Block: v18, a4: v19, a5: v20, a6: v21, a7: v22, a8: v23);
    if ( v10 == -15000000 )
      v10 = 0;
  }
  *(_DWORD *)*a1 = v10;
  *a1 += 4;
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v14 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v14 = sub_6B4D40(a1: 1);
      dword_913BEC = v14;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v9);
  }
  if ( v25 != 0 && --*(_WORD *)(v25 + 2) == 0 )
  {
    v15 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v15 = sub_6B4D40(a1: 1);
      dword_913BEC = v15;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v25);
  }
  return 0;
}