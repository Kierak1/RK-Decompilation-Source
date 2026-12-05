void __thiscall sub_568CE0(char *this)
{
  int *v2; // ecx
  int v3; // ecx
  int *v4; // eax
  int v5; // esi
  int *v6; // ecx
  _DWORD *v7; // eax
  _DWORD *v8; // edi
  _DWORD *v9; // esi
  int v10; // eax
  int v11; // eax
  int v12; // edi
  int v13; // esi
  _DWORD **v14; // ecx
  _DWORD *v15; // eax
  bool v16; // zf
  _DWORD *v17; // esi
  _DWORD **v18; // ecx
  _DWORD *v19; // eax
  _DWORD *v20; // ecx
  _DWORD *v21; // esi
  _DWORD v22[2]; // [esp+Ch] [ebp-14h] BYREF
  int v23; // [esp+1Ch] [ebp-4h]

  v22[1] = this;
  *(_DWORD *)this = &off_7CA564;
  v23 = 36;
  if ( *((_DWORD *)this + 490) != 0 )
  {
    v2 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v2 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v2 + 12))(a1: v2, a2: *((_DWORD *)this + 490));
    *((_DWORD *)this + 490) = 0;
  }
  if ( *((_DWORD *)this + 526) != 0 )
    sub_601E40();
  if ( *((_DWORD *)this + 527) != 0 )
    sub_601E40();
  v3 = *((_DWORD *)this + 528);
  if ( v3 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  v4 = *((int **)this + 530);
  v5 = *v4;
  v22[0] = *v4;
  if ( (int *)v22[0] != v4 )
  {
    do
    {
      if ( *(_BYTE *)(v5 + 48) != 0 && *(_DWORD *)(v5 + 44) != 0 )
      {
        v6 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v6 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, _DWORD))(*v6 + 12))(a1: v6, a2: *(_DWORD *)(v5 + 44));
        *(_DWORD *)(v5 + 44) = 0;
      }
      sub_601E40();
      sub_576610();
      v5 = v22[0];
    }
    while ( v22[0] != *((_DWORD *)this + 530) );
  }
  LOBYTE(v23) = 35;
  sub_5763A0(a1: v22, a2: **((_DWORD **)this + 530), a3: *((_DWORD *)this + 530));
  j__free(Block: *((void **)this + 530));
  *((_DWORD *)this + 530) = 0;
  *((_DWORD *)this + 531) = 0;
  if ( *((_DWORD *)this + 525) >= 0x10u )
    j__free(Block: *((void **)this + 520));
  *((_DWORD *)this + 525) = 15;
  *((_DWORD *)this + 524) = 0;
  *(this + 2080) = 0;
  v7 = *((_DWORD **)this + 516);
  if ( v7 != nullptr )
  {
    v8 = *((_DWORD **)this + 517);
    if ( v7 != v8 )
    {
      v9 = v7 + 6;
      do
      {
        if ( *v9 >= 0x10u )
          j__free(Block: (void *)*(v9 - 5));
        *v9 = 15;
        *(v9 - 1) = 0;
        *((_BYTE *)v9 - 20) = 0;
        v9 += 8;
      }
      while ( v9 - 6 != v8 );
    }
    j__free(Block: *((void **)this + 516));
  }
  *((_DWORD *)this + 516) = 0;
  *((_DWORD *)this + 517) = 0;
  *((_DWORD *)this + 518) = 0;
  if ( *((_DWORD *)this + 498) >= 0x10u )
    j__free(Block: *((void **)this + 493));
  *((_DWORD *)this + 498) = 15;
  *((_DWORD *)this + 497) = 0;
  *(this + 1972) = 0;
  if ( *((_DWORD *)this + 489) >= 0x10u )
    j__free(Block: *((void **)this + 484));
  *((_DWORD *)this + 489) = 15;
  *((_DWORD *)this + 488) = 0;
  *(this + 1936) = 0;
  if ( *((_DWORD *)this + 482) >= 0x10u )
    j__free(Block: *((void **)this + 477));
  *((_DWORD *)this + 482) = 15;
  *((_DWORD *)this + 481) = 0;
  *(this + 1908) = 0;
  if ( *((_DWORD *)this + 466) >= 0x10u )
    j__free(Block: *((void **)this + 461));
  *((_DWORD *)this + 466) = 15;
  *((_DWORD *)this + 465) = 0;
  *(this + 1844) = 0;
  if ( *((_DWORD *)this + 459) >= 0x10u )
    j__free(Block: *((void **)this + 454));
  *((_DWORD *)this + 459) = 15;
  *((_DWORD *)this + 458) = 0;
  *(this + 1816) = 0;
  if ( *((_DWORD *)this + 452) >= 0x10u )
    j__free(Block: *((void **)this + 447));
  *((_DWORD *)this + 452) = 15;
  *((_DWORD *)this + 451) = 0;
  *(this + 1788) = 0;
  if ( *((_DWORD *)this + 445) >= 0x10u )
    j__free(Block: *((void **)this + 440));
  *((_DWORD *)this + 445) = 15;
  *((_DWORD *)this + 444) = 0;
  *(this + 1760) = 0;
  if ( *((_DWORD *)this + 438) >= 0x10u )
    j__free(Block: *((void **)this + 433));
  *((_DWORD *)this + 438) = 15;
  *((_DWORD *)this + 437) = 0;
  *(this + 1732) = 0;
  if ( *((_DWORD *)this + 431) >= 0x10u )
    j__free(Block: *((void **)this + 426));
  *((_DWORD *)this + 431) = 15;
  *((_DWORD *)this + 430) = 0;
  *(this + 1704) = 0;
  if ( *((_DWORD *)this + 424) >= 0x10u )
    j__free(Block: *((void **)this + 419));
  *((_DWORD *)this + 424) = 15;
  *((_DWORD *)this + 423) = 0;
  *(this + 1676) = 0;
  if ( *((_DWORD *)this + 417) >= 0x10u )
    j__free(Block: *((void **)this + 412));
  *((_DWORD *)this + 417) = 15;
  *((_DWORD *)this + 416) = 0;
  *(this + 1648) = 0;
  if ( *((_DWORD *)this + 410) >= 0x10u )
    j__free(Block: *((void **)this + 405));
  *((_DWORD *)this + 410) = 15;
  *((_DWORD *)this + 409) = 0;
  *(this + 1620) = 0;
  if ( *((_DWORD *)this + 394) >= 0x10u )
    j__free(Block: *((void **)this + 389));
  *((_DWORD *)this + 394) = 15;
  *((_DWORD *)this + 393) = 0;
  *(this + 1556) = 0;
  if ( *((_DWORD *)this + 387) >= 0x10u )
    j__free(Block: *((void **)this + 382));
  *((_DWORD *)this + 387) = 15;
  *((_DWORD *)this + 386) = 0;
  *(this + 1528) = 0;
  if ( *((_DWORD *)this + 380) >= 0x10u )
    j__free(Block: *((void **)this + 375));
  *((_DWORD *)this + 380) = 15;
  *((_DWORD *)this + 379) = 0;
  *(this + 1500) = 0;
  if ( *((_DWORD *)this + 373) >= 0x10u )
    j__free(Block: *((void **)this + 368));
  *((_DWORD *)this + 373) = 15;
  *((_DWORD *)this + 372) = 0;
  *(this + 1472) = 0;
  LOBYTE(v23) = 16;
  `eh vector destructor iterator'(a1: this + 572, a2: 0x1Cu, a3: 32, a4: (void (__thiscall *)(void *))sub_4018E0);
  LOBYTE(v23) = 15;
  sub_575D00(a1: v22, a2: **((_DWORD **)this + 122), a3: *((_DWORD *)this + 122));
  j__free(Block: *((void **)this + 122));
  *((_DWORD *)this + 122) = 0;
  *((_DWORD *)this + 123) = 0;
  v10 = *((_DWORD *)this + 118);
  if ( v10 != 0 )
  {
    sub_429660(a1: v10, a2: *((_DWORD *)this + 119));
    j__free(Block: *((void **)this + 118));
  }
  *((_DWORD *)this + 118) = 0;
  *((_DWORD *)this + 119) = 0;
  *((_DWORD *)this + 120) = 0;
  if ( *((_DWORD *)this + 114) != 0 )
    j__free(Block: *((void **)this + 114));
  *((_DWORD *)this + 114) = 0;
  *((_DWORD *)this + 115) = 0;
  *((_DWORD *)this + 116) = 0;
  LOBYTE(v23) = 12;
  sub_461830(a1: (int)(this + 440), a2: (int)v22, Block: **((void ***)this + 111), a4: *((void **)this + 111));
  j__free(Block: *((void **)this + 111));
  *((_DWORD *)this + 111) = 0;
  *((_DWORD *)this + 112) = 0;
  LOBYTE(v23) = 11;
  sub_4CA030(a1: (int)(this + 428), a2: (int)v22, Block: **((void ***)this + 108), a4: *((void ***)this + 108));
  j__free(Block: *((void **)this + 108));
  *((_DWORD *)this + 108) = 0;
  *((_DWORD *)this + 109) = 0;
  v11 = *((_DWORD *)this + 104);
  if ( v11 != 0 )
  {
    v12 = *((_DWORD *)this + 105);
    v13 = *((_DWORD *)this + 104);
    if ( v11 != v12 )
    {
      do
      {
        sub_635480();
        v13 += 112;
      }
      while ( v13 != v12 );
    }
    j__free(Block: *((void **)this + 104));
  }
  *((_DWORD *)this + 104) = 0;
  *((_DWORD *)this + 105) = 0;
  *((_DWORD *)this + 106) = 0;
  v14 = *((_DWORD ***)this + 98);
  v15 = *v14;
  *v14 = v14;
  *(_DWORD *)(*((_DWORD *)this + 98) + 4) = *((_DWORD *)this + 98);
  v16 = v15 == *((_DWORD **)this + 98);
  *((_DWORD *)this + 99) = 0;
  if ( !v16 )
  {
    do
    {
      v17 = (_DWORD *)*v15;
      j__free(Block: v15);
      v15 = v17;
    }
    while ( v17 != *((_DWORD **)this + 98) );
  }
  j__free(Block: *((void **)this + 98));
  *((_DWORD *)this + 98) = 0;
  v18 = *((_DWORD ***)this + 95);
  v19 = *v18;
  *v18 = v18;
  *(_DWORD *)(*((_DWORD *)this + 95) + 4) = *((_DWORD *)this + 95);
  v20 = *((_DWORD **)this + 95);
  *((_DWORD *)this + 96) = 0;
  if ( v19 != v20 )
  {
    do
    {
      v21 = (_DWORD *)*v19;
      j__free(Block: v19);
      v19 = v21;
    }
    while ( v21 != *((_DWORD **)this + 95) );
  }
  j__free(Block: *((void **)this + 95));
  *((_DWORD *)this + 95) = 0;
  LOBYTE(v23) = 7;
  `eh vector destructor iterator'(a1: this + 172, a2: 0x1Cu, a3: 7, a4: (void (__thiscall *)(void *))sub_4018E0);
  LOBYTE(v23) = 6;
  sub_5755E0(a1: v22, a2: **((_DWORD **)this + 41), a3: *((_DWORD *)this + 41));
  j__free(Block: *((void **)this + 41));
  *((_DWORD *)this + 41) = 0;
  *((_DWORD *)this + 42) = 0;
  LOBYTE(v23) = 5;
  sub_5751A0(a1: v22, a2: **((_DWORD **)this + 38), a3: *((_DWORD *)this + 38));
  j__free(Block: *((void **)this + 38));
  *((_DWORD *)this + 38) = 0;
  *((_DWORD *)this + 39) = 0;
  if ( *((_DWORD *)this + 35) >= 0x10u )
    j__free(Block: *((void **)this + 30));
  *((_DWORD *)this + 35) = 15;
  *((_DWORD *)this + 34) = 0;
  *(this + 120) = 0;
  if ( *((_DWORD *)this + 28) >= 0x10u )
    j__free(Block: *((void **)this + 23));
  *((_DWORD *)this + 28) = 15;
  *((_DWORD *)this + 27) = 0;
  *(this + 92) = 0;
  if ( *((_DWORD *)this + 21) >= 0x10u )
    j__free(Block: *((void **)this + 16));
  *((_DWORD *)this + 21) = 15;
  *((_DWORD *)this + 20) = 0;
  *(this + 64) = 0;
  if ( *((_DWORD *)this + 14) >= 0x10u )
    j__free(Block: *((void **)this + 9));
  *((_DWORD *)this + 14) = 15;
  *((_DWORD *)this + 13) = 0;
  *(this + 36) = 0;
  if ( *((_DWORD *)this + 7) >= 0x10u )
    j__free(Block: *((void **)this + 2));
  *((_DWORD *)this + 7) = 15;
  *((_DWORD *)this + 6) = 0;
  *(this + 8) = 0;
  *(_DWORD *)this = &off_7E075C;
}