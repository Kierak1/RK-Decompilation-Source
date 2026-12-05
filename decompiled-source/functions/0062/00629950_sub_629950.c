int __cdecl sub_629950(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int *v3; // eax
  int v4; // ebp
  unsigned int v5; // eax
  std::_String_base *v6; // eax
  const char *v7; // edi
  int v8; // edi
  _WORD *v9; // eax
  int v10; // edi
  int v11; // ecx
  __int16 v12; // dx
  int v13; // eax
  int v15; // [esp-1Ch] [ebp-8Ch] BYREF
  void *v16; // [esp-18h] [ebp-88h]
  int v17; // [esp-14h] [ebp-84h]
  int v18; // [esp-10h] [ebp-80h]
  int v19; // [esp-Ch] [ebp-7Ch]
  int v20; // [esp-8h] [ebp-78h]
  unsigned int v21; // [esp-4h] [ebp-74h]
  int v22; // [esp+10h] [ebp-60h] BYREF
  void *v23; // [esp+14h] [ebp-5Ch] BYREF
  int v24; // [esp+24h] [ebp-4Ch]
  unsigned int v25; // [esp+28h] [ebp-48h]
  int v26; // [esp+2Ch] [ebp-44h] BYREF
  void *v27; // [esp+30h] [ebp-40h]
  int v28; // [esp+40h] [ebp-30h]
  unsigned int v29; // [esp+44h] [ebp-2Ch]
  void *Block; // [esp+4Ch] [ebp-24h]
  unsigned int v31; // [esp+60h] [ebp-10h]
  int v32; // [esp+6Ch] [ebp-4h]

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
  v29 = 15;
  v28 = 0;
  LOBYTE(v27) = 0;
  v32 = 1;
  v25 = 15;
  v24 = 0;
  LOBYTE(v23) = 0;
  v5 = v4 + 4 + strlen((const char *)(v4 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v26, a2: (int)v2, a3: (char *)(v4 + 4), a4: v5 - (v4 + 5));
  v21 = 15;
  v20 = 0;
  LOBYTE(v16) = 0;
  sub_4019A0(this: (std::_String_base *)&v15, a2: (std::_String_base *)&v26, a3: 0, a4: 0xFFFFFFFF);
  v6 = (std::_String_base *)sub_60D120(a1: v15, Block: v16, a3: v17, a4: v18, a5: v19, a6: v20, a7: v21);
  LOBYTE(v32) = 2;
  sub_4019A0(this: (std::_String_base *)&v22, a2: v6, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v32) = 1;
  if ( v31 >= 0x10 )
    j__free(Block);
  v7 = (const char *)v23;
  if ( v25 < 0x10 )
    v7 = (const char *)&v23;
  *(_DWORD *)*a1 = sub_619F70(a1: v7);
  v8 = *a1 + 4;
  *a1 = v8;
  v9 = (_WORD *)v8;
  v10 = dword_903AC8;
  v11 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v11 != 0 )
    v12 = (_WORD)v9 - v11;
  else
    v12 = 0;
  *v9 = v12;
  v9[1] = 11;
  *(_DWORD *)(v10 + 28) = *a1;
  *a1 += 4;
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
  if ( v25 >= 0x10 )
    j__free(Block: v23);
  v25 = 15;
  v24 = 0;
  LOBYTE(v23) = 0;
  if ( v29 >= 0x10 )
    j__free(Block: v27);
  return 0;
}