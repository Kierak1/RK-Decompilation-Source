int __cdecl sub_640B40(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int *v3; // eax
  int v4; // ebp
  unsigned int v5; // eax
  void **v6; // edi
  int v7; // edi
  _WORD *v8; // eax
  int v9; // edi
  int v10; // ecx
  __int16 v11; // dx
  bool v12; // cf
  int v13; // eax
  _BYTE v15[4]; // [esp+Ch] [ebp-44h] BYREF
  void *Block; // [esp+10h] [ebp-40h]
  int v17; // [esp+20h] [ebp-30h]
  unsigned int v18; // [esp+24h] [ebp-2Ch]
  void *v19[5]; // [esp+2Ch] [ebp-24h] BYREF
  unsigned int v20; // [esp+40h] [ebp-10h]
  int v21; // [esp+4Ch] [ebp-4h]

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
  v21 = 0;
  v18 = 15;
  v17 = 0;
  LOBYTE(Block) = 0;
  v5 = v4 + 4 + strlen((const char *)(v4 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)v15, a2: (int)v2, a3: (char *)(v4 + 4), a4: v5 - (v4 + 5));
  LOBYTE(v21) = 1;
  sub_64B730(a1: v15, a2: 0);
  LOBYTE(v21) = 3;
  if ( v18 >= 0x10 )
    j__free(Block);
  v6 = (void **)v19[0];
  v18 = 15;
  v17 = 0;
  LOBYTE(Block) = 0;
  if ( v20 < 0x10 )
    v6 = v19;
  *(_DWORD *)*a1 = sub_619F70(a1: (const char *)v6);
  v7 = *a1 + 4;
  *a1 = v7;
  v8 = (_WORD *)v7;
  v9 = dword_903AC8;
  v10 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v10 != 0 )
    v11 = (_WORD)v8 - v10;
  else
    v11 = 0;
  *v8 = v11;
  v8[1] = 11;
  *(_DWORD *)(v9 + 28) = *a1;
  v12 = v20 < 0x10;
  *a1 += 4;
  if ( !v12 )
    j__free(Block: v19[0]);
  v20 = 15;
  v19[4] = nullptr;
  LOBYTE(v19[0]) = 0;
  v21 = -1;
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v13 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v13 = sub_6B4D40(a1: 1);
      dword_913BEC = v13;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v4);
  }
  return 0;
}