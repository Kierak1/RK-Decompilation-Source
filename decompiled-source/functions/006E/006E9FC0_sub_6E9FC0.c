void __stdcall sub_6E9FC0(int a1)
{
  int v1; // esi
  int v2; // esi
  int v3; // eax
  int v4; // eax
  _BYTE v5[4]; // [esp+10h] [ebp-10h] BYREF
  int v6; // [esp+1Ch] [ebp-4h]

  *(_DWORD *)a1 = &off_7E0A28;
  v6 = 12;
  sub_6EBC40(this: a1);
  sub_6EC4B0();
  sub_6F0100(a1);
  if ( s != -1 )
  {
    closesocket(s: s);
    s = -1;
    dword_A76364 = 0;
  }
  v1 = *(_DWORD *)(a1 + 4);
  if ( v1 != 0 )
  {
    if ( *(_DWORD *)(v1 + 72) != 0 )
    {
      if ( *(_BYTE *)(v1 + 96) != 0 )
        sub_70CA00(a1: (_DWORD *)v1);
      v2 = *(_DWORD *)(a1 + 4);
      if ( *(_BYTE *)(v2 + 96) != 0 && *(_DWORD *)(v2 + 72) != 0 )
        sub_702880();
    }
    sub_7078A0(a1: *(_DWORD *)(a1 + 4));
  }
  sub_6616A0(a1: a1 + 1220);
  LOBYTE(v6) = 10;
  sub_6ECCD0(a1: v5, a2: **(_DWORD **)(a1 + 1208), a3: *(_DWORD *)(a1 + 1208));
  j__free(Block: *(void **)(a1 + 1208));
  *(_DWORD *)(a1 + 1208) = 0;
  *(_DWORD *)(a1 + 1212) = 0;
  if ( *(_DWORD *)(a1 + 1180) >= 8u )
    j__free(Block: *(void **)(a1 + 1160));
  *(_DWORD *)(a1 + 1180) = 7;
  *(_DWORD *)(a1 + 1176) = 0;
  *(_WORD *)(a1 + 1160) = 0;
  sub_539C20(a1: a1 + 1048);
  LOBYTE(v6) = 7;
  sub_6ECC50(a1: v5, a2: **(_DWORD **)(a1 + 1040), a3: *(_DWORD *)(a1 + 1040));
  j__free(Block: *(void **)(a1 + 1040));
  *(_DWORD *)(a1 + 1040) = 0;
  *(_DWORD *)(a1 + 1044) = 0;
  v3 = *(_DWORD *)(a1 + 948);
  *(_DWORD *)(a1 + 944) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 948) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 948) + 4) + a1 + 944) = *(_DWORD *)(*(_DWORD *)(a1 + 948) + 4) - 8;
  v4 = *(_DWORD *)(a1 + 856);
  *(_DWORD *)(a1 + 852) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 856) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 856) + 4) + a1 + 852) = *(_DWORD *)(*(_DWORD *)(a1 + 856) + 4) - 8;
  *(_DWORD *)(a1 + 760) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 764) + 4) + a1 + 764) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 764) + 4) + a1 + 760) = *(_DWORD *)(*(_DWORD *)(a1 + 764) + 4) - 8;
  sub_402C50(a1: a1 + 700);
  sub_6EC4B0();
  sub_401FC0(a1: a1 + 384);
  sub_671930(a1: a1 + 128);
  *(_DWORD *)a1 = &off_7E0B18;
}