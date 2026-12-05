int __fastcall sub_4D9C20(int a1, int a2, int a3, int a4, _DWORD *a5)
{
  void *v6; // esi
  int v7; // eax
  _DWORD v9[20]; // [esp+14h] [ebp-868h] BYREF
  __int16 v10; // [esp+64h] [ebp-818h]
  int v11; // [esp+68h] [ebp-814h]
  _UNKNOWN **v12; // [esp+6Ch] [ebp-810h]
  char v13; // [esp+70h] [ebp-80Ch] BYREF
  _BYTE v14[3]; // [esp+71h] [ebp-80Bh] BYREF
  int v15; // [esp+878h] [ebp-4h]

  if ( *(_DWORD *)(a1 + 472) != 0 )
  {
    dword_8F3708 = a1;
    v9[1] = &unk_7E0A0C;
    v9[0] = &off_7D3BBC;
    v12 = &off_7D3BB4;
    v11 = 0;
    v10 = -1;
    v15 = 2;
    v6 = operator new(Size: 0x2Cu);
    if ( v6 != nullptr )
      v7 = sub_41EAC0(a1: 1, a2: a4, a3: (int)v6);
    else
      v7 = 0;
    LOBYTE(v15) = 1;
    sub_61D530(a1: *(_DWORD *)(a1 + 472), &hwnd, v7, *a5, a5[1]);
    sub_61D950(a1: 0xFFFFFFF, a2: 0);
    sub_61E810(a1: v9, a2: &v13);
    sub_61E810(a1: v9, a2: a5);
    *(_DWORD *)(a3 + 24) = 15;
    *(_DWORD *)(a3 + 20) = 0;
    dword_8F3708 = 0;
    *(_BYTE *)(a3 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a3, a2: (int)v14, a3: &v13, a4: strlen(&v13));
    LOBYTE(v15) = 0;
    sub_61D820(a1: v9);
  }
  else
  {
    *(_DWORD *)(a3 + 24) = 15;
    *(_DWORD *)(a3 + 20) = 0;
    *(_BYTE *)(a3 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a3, a2, a3: (char *)&hwnd, a4: 0);
  }
  return a3;
}