int __cdecl sub_553D60(unsigned int *a1)
{
  int v1; // ecx
  unsigned int *v2; // esi
  unsigned __int16 *v3; // eax
  unsigned __int16 v4; // ax
  int *v5; // ecx
  int v6; // ebp
  int v7; // eax
  unsigned int v9; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v10; // [esp-18h] [ebp-28h]
  int v11; // [esp-14h] [ebp-24h]
  int v12; // [esp-10h] [ebp-20h]
  int v13; // [esp-Ch] [ebp-1Ch]
  int v14; // [esp-8h] [ebp-18h]
  unsigned int v15; // [esp-4h] [ebp-14h]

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
  v14 = 0;
  v15 = 15;
  LOBYTE(v10) = 0;
  a1 = &v9;
  sub_401B20(this: (std::_String_base *)&v9, a2: v6 + 5, a3: (char *)(v6 + 4), a4: strlen((const char *)(v6 + 4)));
  if ( sub_4C7A30(a1: dword_903790, a2: &a1, a3: v9, Block: v10, a5: v11, a6: v12, a7: v13, a8: v14, a9: v15) != nullptr )
    *(_DWORD *)*v2 = 0;
  else
    *(_DWORD *)*v2 = *(_DWORD *)((*(int (__thiscall **)(unsigned int *))(*a1 + 36))(a1) + 24);
  *v2 += 4;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v7 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v7 = sub_6B4D40(a1: 1);
      dword_913BEC = v7;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: v6);
  }
  return 0;
}