int __stdcall sub_424160(int a1, int a2, char *a3, int a4, char *a5)
{
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // ecx
  char *v12; // eax
  int v13; // edx
  int v14; // eax
  std::_String_base *v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // edi
  int v19; // eax
  int v20; // esi
  void *v21; // edi
  char *v22; // esi
  int v24; // [esp+Ch] [ebp-60h] BYREF
  void *v25; // [esp+10h] [ebp-5Ch]
  int v26; // [esp+20h] [ebp-4Ch]
  unsigned int v27; // [esp+24h] [ebp-48h]
  int v28; // [esp+28h] [ebp-44h] BYREF
  void *Block; // [esp+2Ch] [ebp-40h]
  int v30; // [esp+3Ch] [ebp-30h]
  unsigned int v31; // [esp+40h] [ebp-2Ch]
  int v32; // [esp+44h] [ebp-28h] BYREF
  void *v33; // [esp+48h] [ebp-24h]
  int v34; // [esp+58h] [ebp-14h]
  unsigned int v35; // [esp+5Ch] [ebp-10h]
  int v36; // [esp+68h] [ebp-4h]

  if ( a5 != nullptr )
  {
    *(_DWORD *)(a1 + 4) = &unk_7B91F0;
    *(_DWORD *)(a1 + 500) = &off_7B7CD4;
  }
  sub_620090(a1: 0, a2: a1, a3: 1, a4: *(_DWORD *)(dword_8F3730 + 1160), a5: 1, a6: 1);
  v36 = 0;
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B9200;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7B91F8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 496;
  memset((void *)(a1 + 36), 0xFFu, 0x100u);
  *(_DWORD *)(a1 + 296) = &unk_7D55BC;
  *(_DWORD *)(a1 + 332) = &off_7B7CD4;
  *(_DWORD *)(a1 + 304) = 0;
  *(_DWORD *)(a1 + 308) = 0;
  *(_DWORD *)(a1 + 312) = 0;
  *(_DWORD *)(a1 + 316) = 0;
  v6 = *(_DWORD *)(a1 + 296);
  *(_DWORD *)(a1 + 292) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 296) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 296) + 4) + a1 + 292) = *(_DWORD *)(*(_DWORD *)(a1 + 296) + 4) - 8;
  v7 = *(_DWORD *)(a1 + 296);
  *(_DWORD *)(a1 + 292) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a1 + 296) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 296) + 4) + a1 + 292) = *(_DWORD *)(*(_DWORD *)(a1 + 296) + 4) - 36;
  *(_DWORD *)(a1 + 320) = 0;
  *(_BYTE *)(a1 + 324) = 0;
  *(_DWORD *)(a1 + 368) = 15;
  *(_DWORD *)(a1 + 364) = 0;
  *(_BYTE *)(a1 + 348) = 0;
  *(_DWORD *)(a1 + 408) = &unk_7D55BC;
  *(_DWORD *)(a1 + 444) = &off_7B7CD4;
  *(_DWORD *)(a1 + 416) = 0;
  *(_DWORD *)(a1 + 420) = 0;
  *(_DWORD *)(a1 + 424) = 0;
  *(_DWORD *)(a1 + 428) = 0;
  v8 = *(_DWORD *)(a1 + 408);
  *(_DWORD *)(a1 + 404) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a1 + 408) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 408) + 4) + a1 + 404) = *(_DWORD *)(*(_DWORD *)(a1 + 408) + 4) - 8;
  v9 = *(_DWORD *)(a1 + 408);
  *(_DWORD *)(a1 + 404) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a1 + 408) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 408) + 4) + a1 + 404) = *(_DWORD *)(*(_DWORD *)(a1 + 408) + 4) - 36;
  *(_DWORD *)(a1 + 432) = 0;
  *(_BYTE *)(a1 + 436) = 0;
  *(_DWORD *)(a1 + 452) = &unk_7D55BC;
  *(_DWORD *)(a1 + 488) = &off_7B7CD4;
  *(_DWORD *)(a1 + 460) = 0;
  *(_DWORD *)(a1 + 464) = 0;
  *(_DWORD *)(a1 + 468) = 0;
  *(_DWORD *)(a1 + 472) = 0;
  v10 = *(_DWORD *)(a1 + 452);
  *(_DWORD *)(a1 + 448) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a1 + 452) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 452) + 4) + a1 + 448) = *(_DWORD *)(*(_DWORD *)(a1 + 452) + 4) - 8;
  *(_DWORD *)(a1 + 448) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 452) + 4) + a1 + 452) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 452) + 4) + a1 + 448) = *(_DWORD *)(*(_DWORD *)(a1 + 452) + 4) - 36;
  *(_DWORD *)(a1 + 476) = 0;
  *(_BYTE *)(a1 + 480) = 0;
  v11 = a4;
  LOBYTE(v36) = 4;
  *(_DWORD *)(a1 + 340) = a2;
  if ( a4 == -1 )
    v11 = *(_DWORD *)(192 * a2 + dword_914790 + 92);
  *(_DWORD *)(a1 + 372) = v11;
  if ( a3 != nullptr )
    sub_401B20(this: (std::_String_base *)(a1 + 344), a2: (int)a3, a3, a4: strlen(a3));
  else
    sub_4019A0(
      this: (std::_String_base *)(a1 + 344),
      a2: (std::_String_base *)(192 * a2 + dword_914790 + 64),
      a3: 0,
      a4: 0xFFFFFFFF);
  v12 = (char *)operator new(Size: 0x28u);
  a5 = v12;
  LOBYTE(v36) = 5;
  if ( v12 != nullptr )
    v14 = sub_6AD3C0(a1: (int)v12, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  else
    v14 = 0;
  LOBYTE(v36) = 4;
  *(_DWORD *)(a1 + 336) = v14;
  v27 = 15;
  v26 = 0;
  LOBYTE(v25) = 0;
  sub_401B20(this: (std::_String_base *)&v24, a2: v13, a3: "data/ai/profiles/", a4: 0x11u);
  LOBYTE(v36) = 6;
  v15 = (std::_String_base *)sub_409B80(a1: (int)&v32, a2: (std::_String_base *)&v24, a3: (_DWORD *)(a1 + 344));
  LOBYTE(v36) = 7;
  v16 = sub_4090C0(a1: "/AiBase.ini", a2: (int)&v28, a3: v15);
  LOBYTE(v36) = 8;
  if ( *(_DWORD *)(v16 + 24) < 0x10u )
    v17 = v16 + 4;
  else
    v17 = *(_DWORD *)(v16 + 4);
  v18 = *(_DWORD *)(a1 + 336);
  v19 = off_80D7A0(a1: v17, a2: 193, a3: &a5);
  v20 = v19;
  if ( v19 != 0 )
  {
    a5 = ConfigIni_Load(a1: v19, a2: v18);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 8))(a1: v20, a2: 1);
  }
  if ( v31 >= 0x10 )
    j__free(Block);
  v31 = 15;
  v30 = 0;
  LOBYTE(Block) = 0;
  if ( v35 >= 0x10 )
    j__free(Block: v33);
  LOBYTE(v36) = 4;
  v35 = 15;
  v34 = 0;
  LOBYTE(v33) = 0;
  if ( v27 >= 0x10 )
    j__free(Block: v25);
  if ( a5 != nullptr )
  {
    v21 = *(void **)(a1 + 336);
    if ( v21 != nullptr )
    {
      sub_6AD4A0(a1: (int)v21);
      j__free(Block: v21);
      *(_DWORD *)(a1 + 336) = 0;
    }
  }
  v22 = (char *)operator new(Size: 0xCu);
  a5 = v22;
  LOBYTE(v36) = 9;
  if ( v22 != nullptr )
  {
    *((_DWORD *)v22 + 1) = sub_4C6DF0();
    *((_DWORD *)v22 + 2) = 0;
  }
  else
  {
    v22 = nullptr;
  }
  *(_DWORD *)(a1 + 492) = v22;
  *(_BYTE *)(a1 + 376) = 1;
  *(_DWORD *)(a1 + 388) = -1;
  *(_DWORD *)(a1 + 392) = -1;
  *(_DWORD *)(a1 + 396) = -1;
  *(_DWORD *)(a1 + 400) = -1;
  *(_DWORD *)(a1 + 384) = -100000;
  *(_DWORD *)(a1 + 380) = -100000;
  return a1;
}