char *__stdcall sub_5C3220(int a1, int a2)
{
  int v2; // ebp
  int v3; // eax
  int v4; // ebx
  int v5; // edi
  const struct HWND__ *v6; // eax
  char *v8; // edi

  v2 = a1;
  sub_6E8560(a1: 0);
  v3 = off_80D7A0(a1: a2, a2: 193, a3: &a1);
  v4 = a1;
  v5 = v3;
  if ( a1 == 0 )
  {
    v4 = sub_6E8730(a1: 2048);
    a1 = v4;
    if ( v5 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
      v4 = a1;
    }
  }
  if ( *(_DWORD *)(v2 + 28) < 0x10u )
    v6 = (const struct HWND__ *)(v2 + 8);
  else
    v6 = *(const struct HWND__ **)(v2 + 8);
  if ( v6 == &hwnd )
    goto LABEL_11;
  if ( v4 != 0 )
  {
    sub_6E8800();
    return (char *)v4;
  }
  if ( *(_DWORD *)(v2 + 40) != 0 )
  {
    sub_6E8800();
    return nullptr;
  }
  else
  {
LABEL_11:
    LOBYTE(a1) = 0;
    sub_5C3D20(a1: **(_DWORD **)(v2 + 36), a2: *(_DWORD *)(v2 + 36), a3: 0);
    v8 = off_809560[0];
    sub_6E8800();
    return v8;
  }
}