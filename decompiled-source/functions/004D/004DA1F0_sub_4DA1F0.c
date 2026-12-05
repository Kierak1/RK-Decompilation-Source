BOOL __userpurge sub_4DA1F0@<eax>(int a1@<ecx>, int a2@<esi>, int a3)
{
  int v3; // eax
  int v5; // eax
  unsigned __int16 v6; // di
  char v8; // [esp+9h] [ebp-73h] BYREF
  int v9; // [esp+Ch] [ebp-70h]
  int v10; // [esp+10h] [ebp-6Ch]
  _DWORD v11[20]; // [esp+14h] [ebp-68h] BYREF
  __int16 v12; // [esp+64h] [ebp-18h]
  int v13; // [esp+68h] [ebp-14h]
  _UNKNOWN **v14; // [esp+6Ch] [ebp-10h]
  int v15; // [esp+78h] [ebp-4h]

  v3 = *(_DWORD *)(a2 + 480);
  v8 = 1;
  if ( v3 != 0 )
  {
    LOWORD(v9) = *(_WORD *)sub_600720(a1: &v8);
    v10 = 0;
    dword_8F3708 = a2;
    v11[1] = &unk_7E0A0C;
    v11[0] = &off_7D3BBC;
    v14 = &off_7D3BB4;
    v13 = 0;
    v12 = -1;
    v15 = 1;
    if ( *(_DWORD *)(a1 + 24) < 0x10u )
      v5 = a1 + 4;
    else
      v5 = *(_DWORD *)(a1 + 4);
    v6 = v9;
    sub_61D530(a1: *(_DWORD *)(a2 + 480), v9, 0, a3 + 1, v5);
    sub_61D950(a1: 0xFFFFFFF, a2: 0);
    dword_8F3708 = 0;
    LOBYTE(v15) = 0;
    sub_61D820(a1: v11);
    sub_600600(a1: v6);
  }
  return v8 != 0;
}