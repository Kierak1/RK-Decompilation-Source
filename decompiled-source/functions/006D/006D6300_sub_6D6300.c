char __fastcall sub_6D6300(char *ArgList, _DWORD *a2, int *a3)
{
  int v4; // ecx
  _BYTE *v6; // eax
  char v7; // al
  char v8; // bl
  int v9[2]; // [esp+8h] [ebp-22Ch] BYREF
  _DWORD v10[3]; // [esp+10h] [ebp-224h] BYREF
  _DWORD v11[3]; // [esp+1Ch] [ebp-218h] BYREF
  char Str[512]; // [esp+28h] [ebp-20Ch] BYREF
  int v13; // [esp+230h] [ebp-4h]

  if ( sub_6D5C10(a1: a3, a2: 512, ArgList, Str) != nullptr )
    return 0;
  if ( sub_6D5D30(a1: v4, a2: Str, a3: a2) != 0 )
    return 1;
  v6 = (_BYTE *)a3[4];
  v9[0] = *a3;
  v9[1] = 0;
  memset(v10, 0, sizeof(v10));
  memset(v11, 0, sizeof(v11));
  sub_6D5140(a1: v6, a2: (int)v9);
  sub_6D52A0(a1: (int)Str, a2: (int **)v9);
  v13 = 0;
  v7 = sub_6D5D80(a1: v9, a2);
  v13 = -1;
  v8 = v7;
  (*(void (__thiscall **)(int, int, _DWORD *))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 7, a3: v10);
  (*(void (__thiscall **)(int, int, _DWORD *))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 7, a3: v11);
  return v8;
}