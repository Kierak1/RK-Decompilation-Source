void __stdcall sub_4D92B0(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  _BYTE v12[4]; // [esp+2Ch] [ebp-10h] BYREF
  int v13; // [esp+38h] [ebp-4h]

  v13 = 26;
  if ( *(_DWORD *)(a1 + 776) != 0 )
    sub_601E40();
  if ( *(_DWORD *)(a1 + 772) != 0 )
    sub_601E40();
  if ( *(_DWORD *)(a1 + 780) != 0 )
    sub_601E40();
  if ( *(_DWORD *)(a1 + 448) != 0 )
  {
    v1 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v1 = sub_6B4D40(a1: 1);
      dword_913BEC = v1;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v1 + 12))(a1: v1, a2: *(_DWORD *)(a1 + 448));
  }
  if ( *(_DWORD *)(a1 + 452) != 0 )
  {
    v2 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v2 = sub_6B4D40(a1: 1);
      dword_913BEC = v2;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v2 + 12))(a1: v2, a2: *(_DWORD *)(a1 + 452));
  }
  if ( *(_DWORD *)(a1 + 456) != 0 )
  {
    v3 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v3 = sub_6B4D40(a1: 1);
      dword_913BEC = v3;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, a2: *(_DWORD *)(a1 + 456));
  }
  if ( *(_DWORD *)(a1 + 460) != 0 )
  {
    v4 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v4 = sub_6B4D40(a1: 1);
      dword_913BEC = v4;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v4 + 12))(a1: v4, a2: *(_DWORD *)(a1 + 460));
  }
  if ( *(_DWORD *)(a1 + 464) != 0 )
  {
    v5 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v5 = sub_6B4D40(a1: 1);
      dword_913BEC = v5;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v5 + 12))(a1: v5, a2: *(_DWORD *)(a1 + 464));
  }
  if ( *(_DWORD *)(a1 + 484) != 0 )
  {
    v6 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v6 = sub_6B4D40(a1: 1);
      dword_913BEC = v6;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 12))(a1: v6, a2: *(_DWORD *)(a1 + 484));
  }
  if ( *(_DWORD *)(a1 + 488) != 0 )
  {
    v7 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v7 = sub_6B4D40(a1: 1);
      dword_913BEC = v7;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v7 + 12))(a1: v7, a2: *(_DWORD *)(a1 + 488));
  }
  if ( *(_DWORD *)(a1 + 468) != 0 )
  {
    v8 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v8 = sub_6B4D40(a1: 1);
      dword_913BEC = v8;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v8 + 12))(a1: v8, a2: *(_DWORD *)(a1 + 468));
  }
  if ( *(_DWORD *)(a1 + 476) != 0 )
  {
    v9 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v9 = sub_6B4D40(a1: 1);
      dword_913BEC = v9;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v9 + 12))(a1: v9, a2: *(_DWORD *)(a1 + 476));
  }
  if ( *(_DWORD *)(a1 + 472) != 0 )
  {
    v10 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v10 = sub_6B4D40(a1: 1);
      dword_913BEC = v10;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v10 + 12))(a1: v10, a2: *(_DWORD *)(a1 + 472));
  }
  if ( *(_DWORD *)(a1 + 480) != 0 )
  {
    v11 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v11 = sub_6B4D40(a1: 1);
      dword_913BEC = v11;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v11 + 12))(a1: v11, a2: *(_DWORD *)(a1 + 480));
  }
  LOBYTE(v13) = 25;
  sub_4E29E0(a1: v12, a2: **(_DWORD **)(a1 + 812), a3: *(_DWORD *)(a1 + 812));
  j__free(Block: *(void **)(a1 + 812));
  *(_DWORD *)(a1 + 812) = 0;
  *(_DWORD *)(a1 + 816) = 0;
  LOBYTE(v13) = 24;
  sub_4E2740(a1: v12, a2: **(_DWORD **)(a1 + 800), a3: *(_DWORD *)(a1 + 800));
  j__free(Block: *(void **)(a1 + 800));
  *(_DWORD *)(a1 + 800) = 0;
  *(_DWORD *)(a1 + 804) = 0;
  if ( *(_DWORD *)(a1 + 768) >= 0x10u )
    j__free(Block: *(void **)(a1 + 748));
  *(_DWORD *)(a1 + 768) = 15;
  *(_DWORD *)(a1 + 764) = 0;
  *(_BYTE *)(a1 + 748) = 0;
  if ( *(_DWORD *)(a1 + 740) >= 0x10u )
    j__free(Block: *(void **)(a1 + 720));
  *(_DWORD *)(a1 + 740) = 15;
  *(_DWORD *)(a1 + 736) = 0;
  *(_BYTE *)(a1 + 720) = 0;
  if ( *(_DWORD *)(a1 + 712) >= 0x10u )
    j__free(Block: *(void **)(a1 + 692));
  *(_DWORD *)(a1 + 712) = 15;
  *(_DWORD *)(a1 + 708) = 0;
  *(_BYTE *)(a1 + 692) = 0;
  if ( *(_DWORD *)(a1 + 684) >= 0x10u )
    j__free(Block: *(void **)(a1 + 664));
  *(_DWORD *)(a1 + 684) = 15;
  *(_DWORD *)(a1 + 680) = 0;
  *(_BYTE *)(a1 + 664) = 0;
  if ( *(_DWORD *)(a1 + 656) >= 0x10u )
    j__free(Block: *(void **)(a1 + 636));
  *(_DWORD *)(a1 + 656) = 15;
  *(_DWORD *)(a1 + 652) = 0;
  *(_BYTE *)(a1 + 636) = 0;
  if ( *(_DWORD *)(a1 + 628) >= 0x10u )
    j__free(Block: *(void **)(a1 + 608));
  *(_DWORD *)(a1 + 628) = 15;
  *(_DWORD *)(a1 + 624) = 0;
  *(_BYTE *)(a1 + 608) = 0;
  if ( *(_DWORD *)(a1 + 600) >= 0x10u )
    j__free(Block: *(void **)(a1 + 580));
  *(_DWORD *)(a1 + 600) = 15;
  *(_DWORD *)(a1 + 596) = 0;
  *(_BYTE *)(a1 + 580) = 0;
  if ( *(_DWORD *)(a1 + 572) >= 0x10u )
    j__free(Block: *(void **)(a1 + 552));
  *(_DWORD *)(a1 + 572) = 15;
  *(_DWORD *)(a1 + 568) = 0;
  *(_BYTE *)(a1 + 552) = 0;
  if ( *(_DWORD *)(a1 + 544) >= 0x10u )
    j__free(Block: *(void **)(a1 + 524));
  *(_DWORD *)(a1 + 544) = 15;
  *(_DWORD *)(a1 + 540) = 0;
  *(_BYTE *)(a1 + 524) = 0;
  if ( *(_DWORD *)(a1 + 516) >= 0x10u )
    j__free(Block: *(void **)(a1 + 496));
  *(_DWORD *)(a1 + 516) = 15;
  *(_DWORD *)(a1 + 512) = 0;
  *(_BYTE *)(a1 + 496) = 0;
  if ( *(_DWORD *)(a1 + 444) >= 0x10u )
    j__free(Block: *(void **)(a1 + 424));
  *(_DWORD *)(a1 + 444) = 15;
  *(_DWORD *)(a1 + 440) = 0;
  *(_BYTE *)(a1 + 424) = 0;
  if ( *(_DWORD *)(a1 + 416) >= 0x10u )
    j__free(Block: *(void **)(a1 + 396));
  *(_DWORD *)(a1 + 416) = 15;
  *(_DWORD *)(a1 + 412) = 0;
  *(_BYTE *)(a1 + 396) = 0;
  if ( *(_DWORD *)(a1 + 388) >= 0x10u )
    j__free(Block: *(void **)(a1 + 368));
  *(_DWORD *)(a1 + 388) = 15;
  *(_DWORD *)(a1 + 384) = 0;
  *(_BYTE *)(a1 + 368) = 0;
  if ( *(_DWORD *)(a1 + 360) >= 0x10u )
    j__free(Block: *(void **)(a1 + 340));
  *(_DWORD *)(a1 + 360) = 15;
  *(_DWORD *)(a1 + 356) = 0;
  *(_BYTE *)(a1 + 340) = 0;
  if ( *(_DWORD *)(a1 + 328) >= 0x10u )
    j__free(Block: *(void **)(a1 + 308));
  *(_DWORD *)(a1 + 328) = 15;
  *(_DWORD *)(a1 + 324) = 0;
  *(_BYTE *)(a1 + 308) = 0;
  if ( *(_DWORD *)(a1 + 300) >= 0x10u )
    j__free(Block: *(void **)(a1 + 280));
  *(_DWORD *)(a1 + 300) = 15;
  *(_DWORD *)(a1 + 296) = 0;
  *(_BYTE *)(a1 + 280) = 0;
  if ( *(_DWORD *)(a1 + 268) >= 0x10u )
    j__free(Block: *(void **)(a1 + 248));
  *(_DWORD *)(a1 + 268) = 15;
  *(_DWORD *)(a1 + 264) = 0;
  *(_BYTE *)(a1 + 248) = 0;
  if ( *(_DWORD *)(a1 + 240) >= 0x10u )
    j__free(Block: *(void **)(a1 + 220));
  *(_DWORD *)(a1 + 240) = 15;
  *(_DWORD *)(a1 + 236) = 0;
  *(_BYTE *)(a1 + 220) = 0;
  if ( *(_DWORD *)(a1 + 212) >= 0x10u )
    j__free(Block: *(void **)(a1 + 192));
  *(_DWORD *)(a1 + 212) = 15;
  *(_DWORD *)(a1 + 208) = 0;
  *(_BYTE *)(a1 + 192) = 0;
  if ( *(_DWORD *)(a1 + 184) >= 0x10u )
    j__free(Block: *(void **)(a1 + 164));
  *(_DWORD *)(a1 + 184) = 15;
  *(_DWORD *)(a1 + 180) = 0;
  *(_BYTE *)(a1 + 164) = 0;
  if ( *(_DWORD *)(a1 + 156) >= 0x10u )
    j__free(Block: *(void **)(a1 + 136));
  *(_DWORD *)(a1 + 156) = 15;
  *(_DWORD *)(a1 + 152) = 0;
  *(_BYTE *)(a1 + 136) = 0;
  if ( *(_DWORD *)(a1 + 108) >= 0x10u )
    j__free(Block: *(void **)(a1 + 88));
  *(_DWORD *)(a1 + 108) = 15;
  *(_DWORD *)(a1 + 104) = 0;
  *(_BYTE *)(a1 + 88) = 0;
  if ( *(_DWORD *)(a1 + 80) >= 0x10u )
    j__free(Block: *(void **)(a1 + 60));
  *(_DWORD *)(a1 + 80) = 15;
  *(_DWORD *)(a1 + 76) = 0;
  *(_BYTE *)(a1 + 60) = 0;
  if ( *(_DWORD *)(a1 + 52) >= 0x10u )
    j__free(Block: *(void **)(a1 + 32));
  *(_DWORD *)(a1 + 52) = 15;
  *(_DWORD *)(a1 + 48) = 0;
  *(_BYTE *)(a1 + 32) = 0;
  if ( *(_DWORD *)(a1 + 24) >= 0x10u )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
}