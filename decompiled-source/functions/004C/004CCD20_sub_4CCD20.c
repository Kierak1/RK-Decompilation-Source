int __cdecl sub_4CCD20(unsigned int *a1)
{
  int v1; // ecx
  unsigned int *v2; // esi
  unsigned __int16 *v3; // eax
  unsigned __int16 v4; // ax
  int *v5; // ecx
  int v6; // ebp
  int *v7; // edx
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // edx
  unsigned int v11; // eax
  unsigned int v12; // ecx
  unsigned int v13; // edi
  int v14; // ecx
  _DWORD *v15; // edx
  int v16; // edi
  int v17; // eax
  __int64 v18; // rax
  int *v19; // ecx
  int v20; // eax
  unsigned int v22; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v23; // [esp-18h] [ebp-28h]
  int v24; // [esp-14h] [ebp-24h]
  int v25; // [esp-10h] [ebp-20h]
  int v26; // [esp-Ch] [ebp-1Ch]
  int v27; // [esp-8h] [ebp-18h]
  unsigned int v28; // [esp-4h] [ebp-14h]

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
  v27 = 0;
  v28 = 15;
  LOBYTE(v23) = 0;
  a1 = &v22;
  sub_401B20(this: (std::_String_base *)&v22, a2: v6 + 5, a3: (char *)(v6 + 4), a4: strlen((const char *)(v6 + 4)));
  if ( sub_4C7A30(a1: dword_903794, a2: &a1, a3: v22, Block: v23, a5: v24, a6: v25, a7: v26, a8: v27, a9: v28) != nullptr )
  {
    v7 = (int *)*v2;
    *v7 = -1;
    v7[1] = -1;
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
      if ( *(_BYTE *)(v14 + 768) != 0 )
      {
        v16 = *(_DWORD *)(v14 + 772);
        v17 = *(_DWORD *)(v14 + 776);
      }
      else
      {
        v18 = *(_DWORD *)(v14 + 796) + *(_DWORD *)(v14 + 804);
        v16 = ((int)v18 - HIDWORD(v18)) >> 1;
        v17 = (*(_DWORD *)(v14 + 800) + *(_DWORD *)(v14 + 808)) / 2;
      }
      v19 = (int *)*v2;
      *v19 = v16;
      v19[1] = v17;
    }
    else
    {
      v15 = (_DWORD *)*v2;
      *v15 = -1;
      v15[1] = -1;
    }
  }
  *v2 += 8;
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