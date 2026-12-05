char __userpurge sub_4DAB90@<al>(int a1@<ecx>, int a2@<esi>, int a3, int a4, int a5, std::_String_base *a6)
{
  __int16 v7; // ax
  unsigned __int16 v8; // di
  bool v9; // bl
  char v11; // [esp+5h] [ebp-883h] BYREF
  int v12; // [esp+8h] [ebp-880h]
  int v13; // [esp+Ch] [ebp-87Ch]
  int v14; // [esp+10h] [ebp-878h]
  int v15; // [esp+18h] [ebp-870h]
  _DWORD v16[20]; // [esp+20h] [ebp-868h] BYREF
  __int16 v17; // [esp+70h] [ebp-818h]
  int v18; // [esp+74h] [ebp-814h]
  _UNKNOWN **v19; // [esp+78h] [ebp-810h]
  char v20[2048]; // [esp+7Ch] [ebp-80Ch] BYREF
  int v21; // [esp+884h] [ebp-4h]

  if ( *(_DWORD *)(a2 + 488) == 0 )
    return 1;
  v11 = 1;
  dword_8F3708 = a2;
  LOWORD(v12) = *(_WORD *)sub_600720(a1: &v11);
  v13 = 0;
  v21 = 0;
  if ( a1 != 0 )
    v7 = *(_WORD *)(a1 + 8);
  else
    v7 = -1;
  LOWORD(v14) = v7;
  v16[1] = &unk_7E0A0C;
  v16[0] = &off_7D3BBC;
  v19 = &off_7D3BB4;
  v18 = 0;
  v17 = -1;
  LOBYTE(v21) = 1;
  v8 = v12;
  LOWORD(v15) = *(_WORD *)(a3 + 8);
  sub_61D530(a1: *(_DWORD *)(a2 + 488), v12, 0, v15, 0, a4, a5, v14, 0, &hwnd);
  sub_61D950(a1: 0xFFFFFFF, a2: 0);
  dword_8F3708 = 0;
  if ( v11 == 0 )
  {
    sub_61E810(a1: v16, a2: v20);
    sub_401B20(this: a6, a2: (int)v20, a3: v20, a4: strlen(v20));
  }
  v9 = v11 != 0;
  LOBYTE(v21) = 0;
  sub_61D820(a1: v16);
  sub_600600(a1: v8);
  return v9;
}