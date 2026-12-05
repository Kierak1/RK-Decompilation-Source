int __cdecl sub_4CD520(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // eax
  int v4; // edi
  int v5; // edx
  int v6; // edx
  unsigned int v7; // eax
  int v8; // eax
  int v9; // eax
  char v11; // [esp-1Ch] [ebp-44h] BYREF
  void *v12; // [esp-18h] [ebp-40h]
  int v13; // [esp-14h] [ebp-3Ch]
  int v14; // [esp-10h] [ebp-38h]
  int v15; // [esp-Ch] [ebp-34h]
  int v16; // [esp-8h] [ebp-30h]
  unsigned int v17; // [esp-4h] [ebp-2Ch]
  int v18; // [esp+10h] [ebp-18h]
  int v19; // [esp+14h] [ebp-14h]
  int v20; // [esp+18h] [ebp-10h]
  int v21; // [esp+24h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v18 = *v3;
  v4 = v18;
  v21 = 0;
  v3 -= 2;
  *a1 = v3;
  v5 = *v3;
  v20 = v3[1];
  v19 = v5;
  v6 = v4 + 5;
  v17 = 15;
  v16 = 0;
  LOBYTE(v12) = 0;
  v7 = v4 + 4 + strlen((const char *)(v4 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v11, a2: v6, a3: (char *)(v4 + 4), a4: v7 - (v4 + 5));
  v8 = sub_4CD120(a1: v11, Block: v12, a3: v13, a4: v14, a5: v15, a6: v16, a7: v17);
  *(_BYTE *)*a1 = v8 != 0 && sub_4CAE90(a1: v8, a2: v19, a3: v20);
  *a1 = (int *)((char *)*a1 + 1);
  v21 = -1;
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v9 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v9 = sub_6B4D40(a1: 1);
      dword_913BEC = v9;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v4);
  }
  return 0;
}