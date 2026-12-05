int __cdecl sub_58B650(unsigned int *a1)
{
  unsigned int *v1; // eax
  int v2; // edx
  _WORD *v3; // esi
  int *v4; // esi
  int *v5; // ecx
  int v6; // esi
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  unsigned int v10; // eax
  void *v11; // ecx
  int v12; // edi
  int v13; // eax
  unsigned int v15; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v16; // [esp-18h] [ebp-28h]
  int v17; // [esp-14h] [ebp-24h]
  int v18; // [esp-10h] [ebp-20h]
  int v19; // [esp-Ch] [ebp-1Ch]
  int v20; // [esp-8h] [ebp-18h]
  unsigned int v21; // [esp-4h] [ebp-14h]
  int v22; // [esp+Ch] [ebp-4h]

  v1 = a1;
  v2 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (unsigned int)v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v2 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v2 + 28) = 0;
  v4 = (int *)(*v1 - 4);
  *v1 = (unsigned int)v4;
  v5 = v4;
  v6 = *v4;
  v5 -= 2;
  *v1 = (unsigned int)v5;
  v7 = *v5;
  v8 = v5[1];
  v9 = *(&dword_895128 + (unsigned __int16)v7);
  if ( v9 != 0 )
  {
    v22 = v8 + v9;
    if ( v8 + v9 != 0 )
    {
      v21 = 15;
      v20 = 0;
      a1 = &v15;
      LOBYTE(v16) = 0;
      v10 = v6 + 4 + strlen((const char *)(v6 + 4)) + 1;
      sub_401B20(this: (std::_String_base *)&v15, a2: v2, a3: (char *)(v6 + 4), a4: v10 - (v6 + 5));
      if ( sub_4C7A30(a1: dword_903790, a2: &a1, a3: v15, Block: v16, a5: v17, a6: v18, a7: v19, a8: v20, a9: v21) != nullptr )
      {
        v11 = operator new(Size: 0xACu);
        if ( v11 != nullptr )
          v12 = sub_552FE0(a1: 1, a2: (int)v11);
        else
          v12 = 0;
        (*(void (__thiscall **)(int))(*(_DWORD *)v12 + 28))(a1: v12);
        a1 = &v15;
        sub_401DF0(this: (int)&v15, a2: (char *)(v6 + 4));
        sub_48B650(a1: v12, a2: dword_903790, a3: v15, a4: v16, a5: v17, a6: v18, a7: v19, a8: v20, a9: v21);
      }
      else
      {
        v12 = (int)a1;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 64))(a1: v12, a2: v22);
    }
  }
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v13 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v13 = sub_6B4D40(a1: 1);
      dword_913BEC = v13;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v6);
  }
  return 0;
}