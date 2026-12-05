int __fastcall sub_4B1930(char *a1, int a2, int a3, int a4, int a5)
{
  int v5; // ebp
  unsigned int v6; // kr00_4
  int v7; // eax
  int v8; // ebx
  int v9; // edi
  int v11; // eax
  int v12; // ebp
  int v13; // edi

  v5 = a3;
  *(_DWORD *)(a3 + 156) = a5;
  *(_DWORD *)(v5 + 160) = a2;
  *(_BYTE *)(v5 + 84) = 0;
  *(_BYTE *)(v5 + 85) = 1;
  *(_BYTE *)(v5 + 164) = 1;
  v6 = strlen(a1);
  sub_401B20(this: (std::_String_base *)(v5 + 116), a2, a3: a1, a4: v6);
  sub_6E8560(a1: 0);
  v7 = off_80D7A0(a1: a4, a2: 193, &a3);
  v8 = a3;
  v9 = v7;
  if ( a3 != 0 )
    goto LABEL_5;
  v8 = sub_6E8730(a1: 2048);
  a3 = v8;
  if ( v9 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 8))(a1: v9, a2: 1);
    v8 = a3;
  }
  if ( v8 != 0 )
  {
LABEL_5:
    sub_6E8800();
    return v8;
  }
  else
  {
    sub_6E8800();
    *(_BYTE *)(v5 + 85) = 0;
    sub_6E8560(a1: 0);
    v11 = off_80D7A0(a1: a4, a2: 193, a3: &a4);
    v12 = a4;
    v13 = v11;
    if ( a4 != 0 )
      goto LABEL_10;
    v12 = sub_6E8730(a1: 2048);
    a4 = v12;
    if ( v13 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 8))(a1: v13, a2: 1);
      v12 = a4;
    }
    if ( v12 != 0 )
    {
LABEL_10:
      sub_6E8800();
      return v12;
    }
    else
    {
      sub_6E8800();
      return 0;
    }
  }
}