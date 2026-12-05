int __cdecl sub_4CCE90(unsigned int *a1)
{
  int v1; // ecx
  unsigned int *v2; // esi
  unsigned __int16 *v3; // eax
  unsigned __int16 v4; // ax
  int *v5; // ecx
  int v6; // ebp
  _DWORD *v7; // ecx
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // edx
  unsigned int v11; // eax
  unsigned int v12; // ecx
  unsigned int v13; // edi
  int v14; // eax
  _DWORD *v15; // edx
  int v16; // eax
  unsigned int v18; // [esp-1Ch] [ebp-34h] BYREF
  void *v19; // [esp-18h] [ebp-30h]
  int v20; // [esp-14h] [ebp-2Ch]
  int v21; // [esp-10h] [ebp-28h]
  int v22; // [esp-Ch] [ebp-24h]
  int v23; // [esp-8h] [ebp-20h]
  unsigned int v24; // [esp-4h] [ebp-1Ch]
  int v25; // [esp+10h] [ebp-8h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = (unsigned __int16 *)(*a1 - 4);
  *a1 = (unsigned int)v3;
  v4 = *v3;
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = (int *)(*v2 - 4);
  *v2 = (unsigned int)v5;
  v6 = *v5;
  v23 = 0;
  v24 = 15;
  LOBYTE(v19) = 0;
  a1 = &v18;
  sub_401B20(this: (std::_String_base *)&v18, a2: v6 + 5, a3: (char *)(v6 + 4), a4: strlen((const char *)(v6 + 4)));
  if ( sub_4C7A30(a1: dword_903794, a2: &a1, a3: v18, Block: v19, a5: v20, a6: v21, a7: v22, a8: v23, a9: v24) != nullptr )
  {
    v7 = (_DWORD *)*v2;
    LOWORD(v25) = -1;
    *v7 = v25;
    v7[1] = 0;
    *v2 += 8;
  }
  else
  {
    v8 = (*(int (__thiscall **)(unsigned int *))(*a1 + 36))(a1);
    v9 = *(_DWORD *)(v8 + 20);
    v10 = v8 + 8;
    v11 = v9 >> 3;
    v12 = v9 - 8 * (v9 >> 3);
    v13 = *(_DWORD *)(v10 + 8);
    if ( v13 <= v11 )
      v11 -= v13;
    v14 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v10 + 4) + 4 * v11) + 2 * v12));
    if ( v14 != 0 )
    {
      if ( *(_BYTE *)(v14 + 876) != 0 )
      {
        *(_BYTE *)(v14 + 876) = 0;
        sub_60B690(a1: 50);
      }
    }
    else
    {
      v15 = (_DWORD *)*v2;
      LOWORD(v25) = -1;
      *v15 = v25;
      v15[1] = 0;
      *v2 += 8;
    }
  }
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v16 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = sub_6B4D40(a1: 1);
      dword_913BEC = v16;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v6);
  }
  return 0;
}