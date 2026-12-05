void __cdecl sub_6F2840(_DWORD *a1, int a2, int a3, int a4, wchar_t *String, int a6, char *a7)
{
  size_t v8; // eax
  int v9; // eax
  int v10; // eax
  size_t v11; // eax
  size_t v12; // eax
  int v13; // [esp-1Ch] [ebp-74h] BYREF
  void *v14; // [esp-18h] [ebp-70h]
  int v15; // [esp-14h] [ebp-6Ch]
  int v16; // [esp-10h] [ebp-68h]
  int v17; // [esp-Ch] [ebp-64h]
  unsigned int v18; // [esp-8h] [ebp-60h]
  unsigned int v19; // [esp-4h] [ebp-5Ch]
  int v20; // [esp+10h] [ebp-48h]
  int v21; // [esp+14h] [ebp-44h] BYREF
  void *v22; // [esp+18h] [ebp-40h]
  int v23; // [esp+28h] [ebp-30h]
  unsigned int v24; // [esp+2Ch] [ebp-2Ch]
  int v25; // [esp+30h] [ebp-28h] BYREF
  void *Block; // [esp+34h] [ebp-24h]
  int v27; // [esp+44h] [ebp-14h]
  unsigned int v28; // [esp+48h] [ebp-10h]
  int v29; // [esp+54h] [ebp-4h]
  char Stringa; // [esp+6Ch] [ebp+14h]

  v20 = 0;
  if ( String == nullptr )
    goto LABEL_4;
  if ( a4 == -1 )
    goto LABEL_4;
  v24 = 7;
  v23 = 0;
  LOWORD(v22) = 0;
  v8 = wcslen(String);
  sub_402C90(this: (std::_String_base *)&v21, a2: (char *)String, a3: v8);
  v29 = 0;
  v9 = *(_DWORD *)a7;
  v20 = 1;
  v10 = (*(int (__thiscall **)(char *, int *))(v9 + 72))(a1: a7, a2: &v25);
  v29 = 1;
  v20 = 3;
  Stringa = 1;
  if ( (unsigned __int8)sub_6F4350(a1: v10) == 0 )
LABEL_4:
    Stringa = 0;
  if ( (v20 & 2) != 0 )
  {
    v20 &= ~2u;
    if ( v28 >= 8 )
      j__free(Block);
    v28 = 7;
    v27 = 0;
    LOWORD(Block) = 0;
  }
  v29 = -1;
  if ( (v20 & 1) != 0 )
  {
    if ( v24 >= 8 )
      j__free(Block: v22);
    v24 = 7;
    v23 = 0;
    LOWORD(v22) = 0;
  }
  if ( Stringa != 0 )
  {
    v19 = 7;
    v18 = 0;
    LOWORD(v14) = 0;
    v11 = wcslen(String);
    sub_402C90(this: (std::_String_base *)&v13, a2: (char *)String, a3: v11);
    if ( !sub_6F1D90(a1: (int)a7, a2: v13, Block: v14, a4: v15, a5: v16, a6: v17, a7: v18, a8: v19) )
    {
      v19 = 7;
      v18 = 0;
      LOWORD(v14) = 0;
      v12 = wcslen(String);
      sub_402C90(this: (std::_String_base *)&v13, a2: (char *)String, a3: v12);
      sub_6F1C20(this: a7, a2: v13, a3: v14, a4: v15, a5: v16, a6: v17, a7: v18, a8: v19);
      sub_7086B0(a1: String, a2: a1, a3: (int)&sub_6F6C30, a4: 0, a5: 0);
    }
  }
}