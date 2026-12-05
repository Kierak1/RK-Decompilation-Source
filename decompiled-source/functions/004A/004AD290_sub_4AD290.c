int __stdcall sub_4AD290(int a1, int a2, int a3)
{
  int v3; // ebp
  int v4; // eax
  int v5; // ebx
  int v6; // edi
  int v8; // eax
  int v9; // ebp
  int v10; // edi

  v3 = a1;
  *(_DWORD *)(a1 + 4) = a2;
  sub_4FF730();
  a1 = *(_DWORD *)(v3 + 16);
  sub_4B2DD0(a1: 9);
  *(_DWORD *)(v3 + 40) = 1;
  *(_DWORD *)(v3 + 44) = 1;
  *(_BYTE *)(v3 + 48) = 1;
  sub_6E8560(a1: 0);
  v4 = off_80D7A0(a1: a3, a2: 193, a3: &a1);
  v5 = a1;
  v6 = v4;
  if ( a1 != 0 )
    goto LABEL_5;
  v5 = sub_6E8730(a1: 2048);
  a1 = v5;
  if ( v6 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
    v5 = a1;
  }
  if ( v5 != 0 )
  {
LABEL_5:
    sub_6E8800();
    return v5;
  }
  else
  {
    sub_6E8800();
    *(_BYTE *)(v3 + 48) = 0;
    sub_6E8560(a1: 0);
    v8 = off_80D7A0(a1: a3, a2: 193, &a3);
    v9 = a3;
    v10 = v8;
    if ( a3 != 0 )
      goto LABEL_10;
    v9 = sub_6E8730(a1: 2048);
    a3 = v9;
    if ( v10 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 8))(a1: v10, a2: 1);
      v9 = a3;
    }
    if ( v9 != 0 )
    {
LABEL_10:
      sub_6E8800();
      return v9;
    }
    else
    {
      sub_6E8800();
      return 0;
    }
  }
}