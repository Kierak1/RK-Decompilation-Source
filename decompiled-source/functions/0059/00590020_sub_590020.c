int __cdecl sub_590020(_DWORD *a1)
{
  int v1; // ecx
  _DWORD *v2; // edi
  _WORD *v3; // edx
  _DWORD *v4; // ebp
  _DWORD *v5; // eax
  int v6; // ebp
  _DWORD *v7; // eax
  int v8; // edx
  int v9; // ecx
  int v10; // ebx
  unsigned int v12; // eax
  _DWORD *v13; // esi
  _DWORD *v14; // edx
  int v15; // eax
  int v16; // [esp+10h] [ebp-2Ch]
  unsigned int v17; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v19; // [esp+28h] [ebp-14h]
  unsigned int v20; // [esp+2Ch] [ebp-10h]
  int v21; // [esp+38h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (_DWORD *)(*v2 - 4);
  *v2 = v4;
  v5 = v4;
  v6 = *v4;
  v7 = v5 - 2;
  *v2 = v7;
  v8 = v7[1];
  v9 = *(&dword_895128 + (unsigned __int16)*v7);
  if ( v9 != 0 && (v10 = v8 + v9, v16 = v8 + v9, v8 + v9 != 0) )
  {
    v19 = 0;
    v20 = 15;
    LOBYTE(Block) = 0;
    v12 = v6 + 4 + strlen((const char *)(v6 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v17, a2: v8, a3: (char *)(v6 + 4), a4: v12 - (v6 + 5));
    v21 = 0;
    sub_43CCA0(a1: &v17, a2: &a1, a3: v10 + 256);
    v21 = -1;
    if ( v20 >= 0x10 )
      j__free(Block);
    v13 = *(_DWORD **)(v16 + 260);
    v14 = (_DWORD *)*v2;
    v20 = 15;
    v19 = 0;
    LOBYTE(Block) = 0;
    if ( a1 == v13 )
      *v14 = 0;
    else
      *v14 = a1[13];
    *v2 += 4;
    if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
    {
      v15 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v15 = sub_6B4D40(a1: 1);
        dword_913BEC = v15;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v6);
    }
    return 0;
  }
  else
  {
    *v7 = 0;
    *v2 += 4;
    return 0;
  }
}