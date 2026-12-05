int __userpurge sub_4DAA70@<eax>(int a1@<esi>, int a2)
{
  int v2; // ebp
  int v3; // eax
  unsigned __int16 v5; // [esp+8h] [ebp-80h] BYREF
  int v6; // [esp+Ch] [ebp-7Ch]
  int v7; // [esp+10h] [ebp-78h]
  int v8; // [esp+14h] [ebp-74h]
  int v9; // [esp+18h] [ebp-70h]
  _DWORD v10[20]; // [esp+20h] [ebp-68h] BYREF
  __int16 v11; // [esp+70h] [ebp-18h]
  int v12; // [esp+74h] [ebp-14h]
  _UNKNOWN **v13; // [esp+78h] [ebp-10h]
  int v14; // [esp+84h] [ebp-4h]

  v2 = a2;
  if ( *(_DWORD *)(a1 + 484) != 0 )
  {
    dword_8F3708 = a1;
    v5 = -1;
    v6 = 0;
    LOWORD(v7) = *(_WORD *)sub_600720(a1: &v5);
    v8 = 0;
    v14 = 1;
    v10[1] = &unk_7E0A0C;
    v10[0] = &off_7D3BBC;
    v13 = &off_7D3BB4;
    v12 = 0;
    v11 = -1;
    LOWORD(v9) = *(_WORD *)(a2 + 8);
    sub_61D530(a1: *(_DWORD *)(a1 + 484), v7, 0, v9, 0);
    sub_61D950(a1: 0xFFFFFFF, a2: 0);
    v3 = *(&dword_895128 + v5);
    dword_8F3708 = 0;
    if ( v3 != 0 )
      v2 = v3;
    LOBYTE(v14) = 0;
    sub_61D820(a1: v10);
    sub_600600(a1: v7);
  }
  return v2;
}