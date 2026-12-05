__int16 __usercall sub_725A60@<ax>(DWORD a1@<eax>, DWORD a2@<ecx>, int a3@<ebp>, int a4@<esi>, char a5, int a6, int a7)
{
  __int16 result; // ax
  int v10; // esi
  int v11; // eax
  int v12; // ecx
  int v13; // esi
  _BYTE v15[4]; // [esp+10h] [ebp-818h] BYREF
  _BYTE v16[4]; // [esp+14h] [ebp-814h] BYREF
  __int16 v17; // [esp+18h] [ebp-810h]
  __int16 v18; // [esp+1Ch] [ebp-80Ch]
  int v19; // [esp+20h] [ebp-808h] BYREF
  _WORD v20[2]; // [esp+24h] [ebp-804h] BYREF
  char Buffer[1024]; // [esp+28h] [ebp-800h] BYREF
  char v22[1024]; // [esp+428h] [ebp-400h] BYREF

  v19 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 76))(a1: dword_9141C4);
  if ( a5 != 0 && sub_723B70(a1: a2, a2: a1) != nullptr )
  {
    if ( *(_DWORD *)dword_8E2934 != 0 )
    {
      sub_60C480(
        a1: *(int *)dword_8E2934,
        Buffer,
        a3: "[[28665481]]Cannot switch to %d1 x %d2 video mode with 65536 colors. Try setting your Windows desktop resolution"
        " to this mode and launch the application again.[[]]");
      sub_60C480(a1: *(int *)dword_8E2934, Buffer: v22, a3: "[[28674158]]Video Mode Unavailable[[]]");
    }
    else
    {
      sprintf(
        Buffer,
        Format: "Cannot switch to %d x %d video mode with 65536 colors. Try setting your Windows desktop resolution to this mode "
        "and launch the application again.",
        a2,
        a1);
      sprintf(Buffer: v22, Format: "Video Mode Unavailable");
    }
    UI_MessageBox(a1: v22, a2: Buffer, a3: 0);
    return -1;
  }
  else
  {
    dword_A6FE7C = 0;
    dword_A6FE80 = 0;
    dword_A6FE84 = a6 - 1;
    dword_A6FE88 = a7 - 1;
    v10 = *(_DWORD *)dword_9141C4;
    v11 = (*(int (__thiscall **)(int, _BYTE *, _BYTE *, _WORD *, int, int))(*(_DWORD *)dword_9141C4 + 76))(
            a1: dword_9141C4,
            a2: v16,
            a3: v15,
            a4: v20,
            a5: a4,
            a6: a3);
    (*(void (__thiscall **)(int, int))(v10 + 88))(a1: dword_9141C4, a2: v11);
    v12 = dword_A6FE84;
    dword_A6FE74 = v18;
    dword_A6FE78 = v17;
    if ( dword_A6FE84 - dword_A6FE7C + 1 > v18 )
    {
      v12 = v18 - 1;
      dword_A6FE84 = v12;
    }
    v13 = dword_A6FE88;
    if ( dword_A6FE88 - dword_A6FE80 + 1 > v17 )
    {
      v13 = v17 - 1;
      dword_A6FE88 = v13;
    }
    dword_A6FE6C = (v18 - v12 + dword_A6FE7C - 1) / 2;
    dword_A6FE70 = (dword_A6FE80 - v13 + v17 - 1) / 2 - 30;
    v19 = -1;
    v20[0] = v12 - dword_A6FE7C - 1;
    v20[1] = v13 - dword_A6FE80 - 1;
    (*(void (__thiscall **)(int, int *, int))(*(_DWORD *)dword_9141C8 + 52))(a1: dword_9141C8, a2: &v19, a3: 1);
    if ( *(_DWORD *)(dword_9141C8 + 32) == 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_9141C8 + 20))(a1: dword_9141C8, a2: 5);
    result = v19;
    if ( a5 == 0 )
      return -1;
  }
  return result;
}