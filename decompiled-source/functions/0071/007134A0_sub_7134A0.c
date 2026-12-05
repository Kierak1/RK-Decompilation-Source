int __cdecl sub_7134A0(int *a1)
{
  int v1; // esi
  int v2; // eax
  int v3; // eax
  int v4; // edi
  int v5; // ecx
  int v6; // ecx
  void *v8; // [esp-14h] [ebp-30h]
  void *v9; // [esp-10h] [ebp-2Ch]
  void *v10; // [esp-Ch] [ebp-28h]
  void *v11; // [esp-8h] [ebp-24h]
  void *v12; // [esp-4h] [ebp-20h]
  _DWORD v13[3]; // [esp+10h] [ebp-Ch] BYREF

  v1 = *a1;
  v12 = *(void **)(*a1 + 504);
  *(_BYTE *)(v1 + 272) = 0;
  *(_BYTE *)(v1 + 303) = 0;
  *(_BYTE *)(v1 + 354) = 0;
  *(_DWORD *)(v1 + 496) = -1;
  *(_DWORD *)(v1 + 500) = 0;
  *(_DWORD *)(v1 + 512) = 0;
  *(_DWORD *)(v1 + 516) = 0;
  *(_DWORD *)(v1 + 508) = 0;
  free(Block: v12);
  v11 = *(void **)(v1 + 520);
  *(_DWORD *)(v1 + 504) = 0;
  *(_DWORD *)(v1 + 524) = 0;
  free(Block: v11);
  v10 = *(void **)(v1 + 528);
  *(_DWORD *)(v1 + 520) = 0;
  *(_DWORD *)(v1 + 536) = 0;
  *(_DWORD *)(v1 + 540) = 0;
  *(_DWORD *)(v1 + 532) = 0;
  free(Block: v10);
  v9 = *(void **)(v1 + 1116);
  *(_DWORD *)(v1 + 528) = 0;
  *(_DWORD *)(v1 + 1124) = 0;
  *(_DWORD *)(v1 + 1128) = 0;
  *(_DWORD *)(v1 + 1120) = 0;
  free(Block: v9);
  v8 = *(void **)(v1 + 1132);
  *(_DWORD *)(v1 + 1116) = 0;
  *(_DWORD *)(v1 + 1140) = 0;
  *(_DWORD *)(v1 + 1144) = 0;
  *(_DWORD *)(v1 + 1136) = 0;
  free(Block: v8);
  v2 = *(_DWORD *)(v1 + 1088);
  *(_DWORD *)(v1 + 1132) = 0;
  *(_DWORD *)(v1 + 544) = -1;
  *(_DWORD *)(v1 + 552) = 2;
  if ( v2 != 0 )
  {
    do
    {
      v3 = *(_DWORD *)(*a1 + 1088);
      v4 = *(_DWORD *)(v1 + 1088);
      v5 = 0;
      if ( v3 != 0 )
      {
        while ( v3 != v4 )
        {
          v5 = v3;
          v3 = *(_DWORD *)(v3 + 32);
          if ( v3 == 0 )
            goto LABEL_10;
        }
        if ( v5 != 0 )
          *(_DWORD *)(v5 + 32) = *(_DWORD *)(v4 + 32);
        else
          *(_DWORD *)(*a1 + 1088) = *(_DWORD *)(v3 + 32);
        sub_717FC0();
      }
LABEL_10:
      ;
    }
    while ( *(_DWORD *)(v1 + 1088) != 0 );
  }
  *(_DWORD *)(v1 + 1088) = 0;
  *(_DWORD *)(v1 + 1100) = 0;
  v6 = *a1;
  v13[0] = a1;
  v13[1] = sub_713480;
  v13[2] = 0;
  sub_7014C0(a1: *(_DWORD **)(v6 + 1092), a2: sub_71A070, a3: (int)v13);
  *(_DWORD *)(v1 + 560) = -1;
  *(_DWORD *)(v1 + 440) = 0;
  *(_DWORD *)(v1 + 444) = 0;
  *(_DWORD *)(v1 + 436) = 0;
  *(_DWORD *)(v1 + 556) = 0;
  *(_DWORD *)(v1 + 1080) = 0;
  *(_DWORD *)(v1 + 1104) = 0;
  *(_BYTE *)(v1 + 564) = 0;
  *(_BYTE *)(v1 + 820) = 0;
  *(_WORD *)(v1 + 1706) = 0;
  *(_WORD *)(v1 + 1768) = 0;
  *(_WORD *)(v1 + 1870) = 0;
  *(_WORD *)(v1 + 2034) = 0;
  *(_WORD *)(v1 + 2546) = 0;
  return 0;
}