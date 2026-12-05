int __userpurge sub_603EC0@<eax>(int a1@<eax>, int a2@<esi>, int a3)
{
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7B91F0;
    *(_DWORD *)(a2 + 500) = &off_7B7CD4;
  }
  sub_60AE60(a1: 0);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D2494;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7D248C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 36;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7B9200;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7B91F8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 496;
  memset((void *)(a2 + 36), 0xFFu, 0x100u);
  *(_DWORD *)(a2 + 296) = &unk_7D55BC;
  *(_DWORD *)(a2 + 332) = &off_7B7CD4;
  *(_DWORD *)(a2 + 304) = 0;
  *(_DWORD *)(a2 + 308) = 0;
  *(_DWORD *)(a2 + 312) = 0;
  *(_DWORD *)(a2 + 316) = 0;
  v5 = *(_DWORD *)(a2 + 296);
  *(_DWORD *)(a2 + 292) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 296) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 296) + 4) + a2 + 292) = *(_DWORD *)(*(_DWORD *)(a2 + 296) + 4) - 8;
  v6 = *(_DWORD *)(a2 + 296);
  *(_DWORD *)(a2 + 292) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 296) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 296) + 4) + a2 + 292) = *(_DWORD *)(*(_DWORD *)(a2 + 296) + 4) - 36;
  *(_DWORD *)(a2 + 320) = 0;
  *(_BYTE *)(a2 + 324) = 0;
  *(_DWORD *)(a2 + 368) = 15;
  *(_DWORD *)(a2 + 364) = 0;
  *(_BYTE *)(a2 + 348) = 0;
  *(_DWORD *)(a2 + 408) = &unk_7D55BC;
  *(_DWORD *)(a2 + 444) = &off_7B7CD4;
  *(_DWORD *)(a2 + 416) = 0;
  *(_DWORD *)(a2 + 420) = 0;
  *(_DWORD *)(a2 + 424) = 0;
  *(_DWORD *)(a2 + 428) = 0;
  v7 = *(_DWORD *)(a2 + 408);
  *(_DWORD *)(a2 + 404) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 408) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 408) + 4) + a2 + 404) = *(_DWORD *)(*(_DWORD *)(a2 + 408) + 4) - 8;
  v8 = *(_DWORD *)(a2 + 408);
  *(_DWORD *)(a2 + 404) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a2 + 408) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 408) + 4) + a2 + 404) = *(_DWORD *)(*(_DWORD *)(a2 + 408) + 4) - 36;
  *(_DWORD *)(a2 + 432) = 0;
  *(_BYTE *)(a2 + 436) = 0;
  *(_DWORD *)(a2 + 452) = &unk_7D55BC;
  *(_DWORD *)(a2 + 488) = &off_7B7CD4;
  *(_DWORD *)(a2 + 460) = 0;
  *(_DWORD *)(a2 + 464) = 0;
  *(_DWORD *)(a2 + 468) = 0;
  *(_DWORD *)(a2 + 472) = 0;
  v9 = *(_DWORD *)(a2 + 452);
  *(_DWORD *)(a2 + 448) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a2 + 452) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 452) + 4) + a2 + 448) = *(_DWORD *)(*(_DWORD *)(a2 + 452) + 4) - 8;
  *(_DWORD *)(a2 + 448) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 452) + 4) + a2 + 452) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 452) + 4) + a2 + 448) = *(_DWORD *)(*(_DWORD *)(a2 + 452) + 4) - 36;
  *(_DWORD *)(a2 + 476) = 0;
  *(_BYTE *)(a2 + 480) = 0;
  return a2;
}