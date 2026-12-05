int __userpurge sub_4D9B40@<eax>(int a1@<edi>, int a2)
{
  int result; // eax
  void *v3; // esi
  int v4; // eax
  _DWORD v5[20]; // [esp+8h] [ebp-68h] BYREF
  __int16 v6; // [esp+58h] [ebp-18h]
  int v7; // [esp+5Ch] [ebp-14h]
  _UNKNOWN **v8; // [esp+60h] [ebp-10h]
  int v9; // [esp+6Ch] [ebp-4h]

  result = *(_DWORD *)(a2 + 468);
  if ( result != 0 )
  {
    dword_8F3708 = a2;
    v5[1] = &unk_7E0A0C;
    v5[0] = &off_7D3BBC;
    v8 = &off_7D3BB4;
    v7 = 0;
    v6 = -1;
    v9 = 1;
    v3 = operator new(Size: 0x2Cu);
    if ( v3 != nullptr )
      v4 = sub_41EAC0(a1: 1, a2: a1, a3: (int)v3);
    else
      v4 = 0;
    LOBYTE(v9) = 0;
    sub_61D530(a1: *(_DWORD *)(a2 + 468), v4);
    sub_61D950(a1: 0xFFFFFFF, a2: 0);
    dword_8F3708 = 0;
    v9 = -1;
    return sub_61D820(a1: v5);
  }
  return result;
}