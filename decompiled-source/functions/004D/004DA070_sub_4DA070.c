int __fastcall sub_4DA070(int a1, int a2, int a3, int a4, int a5)
{
  _DWORD *v5; // edi
  void *v7; // eax
  int v8; // ebp
  int v9; // eax
  int v10; // edx
  _DWORD v12[20]; // [esp+10h] [ebp-868h] BYREF
  __int16 v13; // [esp+60h] [ebp-818h]
  int v14; // [esp+64h] [ebp-814h]
  _UNKNOWN **v15; // [esp+68h] [ebp-810h]
  char v16[2048]; // [esp+6Ch] [ebp-80Ch] BYREF
  int v17; // [esp+874h] [ebp-4h]

  v5 = nullptr;
  if ( *(_DWORD *)(a1 + 448) != 0 )
  {
    v7 = operator new(Size: 0x2Cu);
    if ( v7 != nullptr )
      v8 = sub_41BB70(result: (int)v7, a2: 1, a3: 0);
    else
      v8 = 0;
    if ( a4 != 0 )
      v9 = a4 + 8;
    else
      v9 = 0;
    if ( v8 != 0 )
      v5 = (_DWORD *)(v8 + 8);
    sub_42EA00(a1: v9, a2: v5);
    dword_8F3708 = a1;
    v12[1] = &unk_7E0A0C;
    v12[0] = &off_7D3BBC;
    v15 = &off_7D3BB4;
    v14 = 0;
    v13 = -1;
    v17 = 1;
    sub_61D530(a1: *(_DWORD *)(a1 + 448), &hwnd, v8, a5 + 1);
    sub_61D950(a1: 0xFFFFFFF, a2: 0);
    sub_61E810(a1: v12, a2: v16);
    *(_DWORD *)(a3 + 24) = 15;
    *(_DWORD *)(a3 + 20) = 0;
    dword_8F3708 = 0;
    *(_BYTE *)(a3 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a3, a2: v10, a3: v16, a4: strlen(v16));
    LOBYTE(v17) = 0;
    sub_61D820(a1: v12);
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