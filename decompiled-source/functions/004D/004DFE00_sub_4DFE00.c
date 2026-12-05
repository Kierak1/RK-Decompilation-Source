void __fastcall sub_4DFE00(char *this, int a2, int a3, char *a4, int a5, char a6)
{
  int v7; // edx
  int v8; // eax
  unsigned int v9; // esi
  _DWORD *v10; // eax
  int v11; // [esp+Ch] [ebp-30h] BYREF
  _BYTE v12[4]; // [esp+10h] [ebp-2Ch] BYREF
  void *Block; // [esp+14h] [ebp-28h]
  int v14; // [esp+24h] [ebp-18h]
  unsigned int v15; // [esp+28h] [ebp-14h]
  char v16; // [esp+2Ch] [ebp-10h]
  int v17; // [esp+38h] [ebp-4h]

  v15 = 15;
  v14 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v12, a2, a3: (char *)&hwnd, a4: 0);
  v16 = 0;
  v17 = 0;
  v11 = a3;
  sub_401B20(this: (std::_String_base *)v12, a2: (int)a4, a3: a4, a4: strlen(a4));
  v16 = a6;
  v7 = sub_4E2180(a1: this - 96, a2: &v11);
  v8 = *(_DWORD *)(v7 + 4);
  if ( v8 != 0 )
    v9 = (*(_DWORD *)(v7 + 8) - v8) >> 2;
  else
    v9 = 0;
  if ( v8 != 0 && v9 < (*(_DWORD *)(v7 + 12) - v8) >> 2 )
  {
    v10 = *(_DWORD **)(v7 + 8);
    *v10 = a5;
    *(_DWORD *)(v7 + 8) = v10 + 1;
  }
  else
  {
    sub_476680(a1: &a5, a2: v7, a3: 1u, Src: *(char **)(v7 + 8));
  }
  if ( v15 >= 0x10 )
    j__free(Block);
}