int __stdcall sub_57AD10(int a1)
{
  int v1; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // ecx
  int v6; // esi
  int v7; // edx
  int v9; // [esp+10h] [ebp-10h] BYREF
  int v10; // [esp+1Ch] [ebp-4h]

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CB3A8;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7CB39C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 768;
  v10 = 9;
  v2 = *(_DWORD *)(a1 + 156);
  v3 = *(_DWORD *)(a1 + 160);
  LOBYTE(v9) = 0;
  sub_5972F0(a1: a1 + 144, a2: v2, a3: a1 + 144, a4: v2 + v3, a5: 0);
  v4 = *(_DWORD *)(a1 + 684);
  v5 = *(_DWORD *)(a1 + 680);
  LOBYTE(v9) = 0;
  sub_597350(a1: v5, a2: v4, a3: 0);
  if ( dword_903B7C != 0 )
    sub_6962A0(a1: dword_903B7C, a2: a1, a3: (_DWORD *)(a1 + 36));
  v6 = dword_90383C;
  if ( dword_90383C != 0 && *(_DWORD *)(dword_90383C + 68) == a1 )
  {
    *(_DWORD *)(dword_90383C + 68) = 0;
    sub_5BB410(a1: v6);
  }
  if ( *(_DWORD *)(a1 + 764) >= 0x10u )
    j__free(Block: *(void **)(a1 + 744));
  *(_DWORD *)(a1 + 764) = 15;
  *(_DWORD *)(a1 + 760) = 0;
  *(_BYTE *)(a1 + 744) = 0;
  if ( *(_DWORD *)(a1 + 736) >= 0x10u )
    j__free(Block: *(void **)(a1 + 716));
  *(_DWORD *)(a1 + 736) = 15;
  *(_DWORD *)(a1 + 732) = 0;
  *(_BYTE *)(a1 + 716) = 0;
  if ( *(_DWORD *)(a1 + 680) != 0 )
    j__free(Block: *(void **)(a1 + 680));
  *(_DWORD *)(a1 + 680) = 0;
  *(_DWORD *)(a1 + 684) = 0;
  *(_DWORD *)(a1 + 688) = 0;
  if ( *(_DWORD *)(a1 + 660) >= 0x10u )
    j__free(Block: *(void **)(a1 + 640));
  *(_DWORD *)(a1 + 660) = 15;
  *(_DWORD *)(a1 + 656) = 0;
  *(_BYTE *)(a1 + 640) = 0;
  LOBYTE(v10) = 4;
  sub_596A50(a1: &v9, a2: **(_DWORD **)(a1 + 260), a3: *(_DWORD *)(a1 + 260));
  j__free(Block: *(void **)(a1 + 260));
  *(_DWORD *)(a1 + 260) = 0;
  *(_DWORD *)(a1 + 264) = 0;
  sub_4FF730(a1: a1 + 216);
  j__free(Block: *(void **)(a1 + 220));
  *(_DWORD *)(a1 + 220) = 0;
  v7 = *(_DWORD *)(a1 + 176);
  *(_DWORD *)(a1 + 172) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a1 + 176) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 176) + 4) + a1 + 172) = *(_DWORD *)(*(_DWORD *)(a1 + 176) + 4) - 8;
  sub_5AFA40();
  sub_5AFA40();
  sub_4FF730(a1: a1 + 128);
  j__free(Block: *(void **)(a1 + 132));
  *(_DWORD *)(a1 + 132) = 0;
  v10 = -1;
  return sub_51FFE0(this: (_DWORD *)a1);
}