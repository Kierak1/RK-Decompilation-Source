_DWORD *__userpurge sub_5B6E10@<eax>(int a1@<eax>, char a2)
{
  _BYTE *v3; // esi
  _DWORD *v4; // eax
  int v6; // [esp-8h] [ebp-10h]

  sub_5B69B0(a1);
  v3 = nullptr;
  sub_5B6A60(a1, a2: 0);
  sub_5B8860(this: a1);
  v4 = operator new(Size: 0x10u);
  if ( v4 != nullptr )
  {
    v4[1] = 0;
    v4[2] = -1;
    *v4 = &off_7C43A8;
    v3 = v4;
  }
  (*(void (__thiscall **)(_BYTE *, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, a2: *(_DWORD *)(dword_8F3730 + 1212));
  v6 = dword_8F3730 + 576;
  v3[12] = a2;
  return CVXCmdPump_AddLocalCommand(a1: v6, a2: (int)v3);
}