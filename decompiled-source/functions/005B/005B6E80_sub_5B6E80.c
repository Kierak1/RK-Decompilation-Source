char __stdcall sub_5B6E80(int a1, unsigned __int8 a2, char a3)
{
  int v3; // eax
  int v4; // edx
  char v5; // cl
  int v6; // eax
  _DWORD *v7; // esi
  _DWORD *v8; // eax
  _BYTE *v9; // esi
  int v11; // [esp-10h] [ebp-18h]

  sub_5B6910(a1);
  if ( a3 == 0 )
    sub_5B8750(a1: 1);
  sub_5B8860(this: a1);
  v3 = 52 * a2;
  v4 = *(_DWORD *)(dword_8F3730 + 1212);
  v5 = *(_BYTE *)(v3 + v4 + 396);
  v6 = v4 + v3;
  if ( v5 == 0 )
    return 0;
  sub_599500(a1: a1 + 96, a2: v6 + 384);
  if ( *(_DWORD *)(a1 + 124) != 0 )
    v7 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(a1 + 120) + 8));
  else
    v7 = nullptr;
  sub_5B53A0(a1: v7);
  sub_5B6A60(a1, a2: 1);
  v8 = operator new(Size: 0x10u);
  if ( v8 != nullptr )
  {
    v8[1] = 0;
    v8[2] = -1;
    *v8 = &off_7C43F0;
    v9 = v8;
  }
  else
  {
    v9 = nullptr;
  }
  (*(void (__thiscall **)(_BYTE *, _DWORD))(*(_DWORD *)v9 + 12))(a1: v9, a2: *(_DWORD *)(dword_8F3730 + 1212));
  v11 = dword_8F3730 + 576;
  v9[12] = a2;
  v9[13] = a3 != 0;
  CVXCmdPump_AddLocalCommand(a1: v11, a2: (int)v9);
  sub_599470(a1: a1 + 252, a2: a1 + 200);
  return 1;
}