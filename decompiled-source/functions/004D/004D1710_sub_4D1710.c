char __userpurge sub_4D1710@<al>(int *a1@<eax>, int *a2@<edi>, char a3, char a4, char a5)
{
  _DWORD *v6; // eax
  _DWORD *v7; // eax
  bool v8; // bl
  char *v9; // esi
  unsigned __int8 v10; // al
  int v11; // edx
  _DWORD *v12; // eax
  char result; // al
  char v14; // [esp+Bh] [ebp-11h]
  _BYTE v15[16]; // [esp+Ch] [ebp-10h] BYREF

  v14 = 0;
  v6 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(*a2 + 64))(a1: a2, a2: v15);
  if ( *v6 == dword_815248 && v6[1] == dword_81524C && (*a1 != dword_815248 || a1[1] != dword_81524C) )
    v14 = 1;
  v7 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(*a2 + 64))(a1: a2, a2: v15);
  v8 = *v7 != *a1 || v7[1] != a1[1];
  sub_57FF80(this: a2, a2: a1, a3, a4);
  if ( v8 )
  {
    if ( (*a1 != dword_815248 || a1[1] != dword_81524C) && dword_8F36F0 != 0 && (a2[11] & 0x8000000) == 0 )
    {
      sub_4D4130(a1: v15);
      v9 = (a2[11] & 0x800000) != 0 ? (char *)a2 : nullptr;
      v10 = sub_4CF0D0(a1: v9);
      v11 = *(_DWORD *)v9;
      *((_DWORD *)v9 + 234) = v10;
      (*(void (__thiscall **)(char *))(v11 + 96))(a1: v9);
    }
    if ( byte_9141D0 == 0
      && *(_BYTE *)(dword_8F3730 + 1124) != 0
      && (a2[9] != dword_815248 || a2[10] != dword_81524C)
      && *(_BYTE *)(a2[15] + 1585) == 1
      && (*(unsigned __int8 (__thiscall **)(int *))(*a2 + 196))(a1: a2) == 0
      && a5 != 0 )
    {
      v12 = (_DWORD *)sub_52AD30();
      sub_40B940(a1: v12);
    }
  }
  result = v14;
  if ( v14 != 0 )
    return sub_43DDC0(a1: a2);
  return result;
}