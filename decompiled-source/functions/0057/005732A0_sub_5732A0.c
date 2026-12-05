int __cdecl sub_5732A0(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int *v3; // eax
  int v4; // ebp
  int v5; // eax
  int v6; // edi
  _WORD *v7; // eax
  int v8; // edi
  int v9; // ecx
  __int16 v10; // dx
  int v11; // eax
  int v13; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v15; // [esp+20h] [ebp-14h]
  unsigned int v16; // [esp+24h] [ebp-10h]
  int v17; // [esp+30h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
  {
    v2 = (_WORD *)(*(_DWORD *)(v1 + 28) - (unsigned __int16)*v2);
    *(_DWORD *)(v1 + 28) = v2;
  }
  else
  {
    *(_DWORD *)(v1 + 28) = 0;
  }
  v3 = (int *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = *v3;
  v16 = 15;
  v15 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v13, a2: (int)v2, a3: (char *)&hwnd, a4: 0);
  v17 = 0;
  v5 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v4 + 4));
  if ( v5 != 0 )
    sub_4019A0(this: (std::_String_base *)&v13, a2: (std::_String_base *)(v5 + 1968), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)*a1 = sub_619F70();
  v6 = *a1 + 4;
  *a1 = v6;
  v7 = (_WORD *)v6;
  v8 = dword_903AC8;
  v9 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v9 != 0 )
    v10 = (_WORD)v7 - v9;
  else
    v10 = 0;
  *v7 = v10;
  v7[1] = 11;
  *(_DWORD *)(v8 + 28) = *a1;
  *a1 += 4;
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v11 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v11 = sub_6B4D40(a1: 1);
      dword_913BEC = v11;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v4);
  }
  if ( v16 >= 0x10 )
    j__free(Block);
  return 0;
}