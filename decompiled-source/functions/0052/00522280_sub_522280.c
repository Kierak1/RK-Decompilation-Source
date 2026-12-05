int __thiscall sub_522280(char *this, int a2, int a3, int a4)
{
  int v6; // edx
  void *v7; // eax
  int v8; // eax
  char *v9; // edi
  int v10; // edx
  int v11; // ecx
  int v12; // edx
  int v13; // edi
  int *v14; // eax
  _DWORD *v15; // ebp
  void *v16; // eax
  int v17; // eax
  int v19; // [esp-Ch] [ebp-3Ch]
  _DWORD v20[4]; // [esp+14h] [ebp-1Ch] BYREF
  int v21; // [esp+2Ch] [ebp-4h]
  char *v22; // [esp+38h] [ebp+8h]
  int v23; // [esp+3Ch] [ebp+Ch]

  if ( a4 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D659C;
    *(_DWORD *)(a2 + 284) = &off_7B7CD4;
  }
  sub_620090(a1: 0, a2, a3: 0, a4: *(_DWORD *)(dword_8F3730 + 1160), a5: 0, a6: 1);
  v21 = 0;
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C7BD4;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7C7BCC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 280;
  *(_DWORD *)(a2 + 44) = 0;
  *(_DWORD *)(a2 + 48) = 0;
  *(_DWORD *)(a2 + 52) = 0;
  sub_5240F0(a1: a2 + 60, a2: this);
  sub_5244A0(a1: a2 + 104, a2: this);
  sub_524860(a1: a2 + 148, a2: this);
  sub_524860(a1: a2 + 192, a2: this);
  *(_DWORD *)(a2 + 276) = 0;
  v7 = operator new(Size: 0xFCu);
  LOBYTE(v21) = 6;
  if ( v7 != nullptr )
    v8 = sub_4FFFE0(a1: (int)this, a2: (int)v7, a3: 1);
  else
    v8 = 0;
  LOBYTE(v21) = 5;
  *(_DWORD *)(a2 + 236) = v8;
  (*(void (__thiscall **)(int))(*(_DWORD *)v8 + 28))(a1: v8);
  *(_DWORD *)(a2 + 240) = 0;
  *(_DWORD *)(a2 + 244) = 0;
  v9 = this - 1;
  *(_DWORD *)(a2 + 248) = v9;
  *(_DWORD *)(a2 + 252) = a3 - 1;
  v10 = *(_DWORD *)(a2 + 244);
  v23 = a3 - 1;
  *(_DWORD *)(a2 + 256) = 0;
  v11 = *(_DWORD *)(a2 + 248);
  *(_DWORD *)(a2 + 260) = v10;
  v12 = *(_DWORD *)(a2 + 252);
  *(_DWORD *)(a2 + 264) = v11;
  *(_DWORD *)(a2 + 268) = v12;
  v22 = v9;
  v13 = (a3 / 256) << 6;
  v14 = (int *)operator new(Size: 1792 * (a3 / 256) + 4);
  LOBYTE(v21) = 7;
  if ( v14 != nullptr )
  {
    v19 = (a3 / 256) << 6;
    v15 = v14 + 1;
    *v14 = v13;
    `eh vector vbase constructor iterator'(a1: v14 + 1, a2: 0x1Cu, a3: v19, a4: sub_523310, a5: sub_523380);
  }
  else
  {
    v15 = nullptr;
  }
  *(_DWORD *)(a2 + 36) = v15;
  v16 = operator new(Size: 0x8FCu);
  LOBYTE(v21) = 8;
  if ( v16 != nullptr )
  {
    v20[2] = v22;
    v20[0] = 0;
    v20[1] = 0;
    v20[3] = v23;
    v17 = sub_5E3EC0(this: v20, a2: (int)v16, a3: 1);
  }
  else
  {
    v17 = 0;
  }
  LOBYTE(v21) = 5;
  *(_DWORD *)(a2 + 272) = v17;
  (*(void (__thiscall **)(int))(*(_DWORD *)v17 + 28))(a1: v17);
  *(_BYTE *)(a2 + 56) = 0;
  return a2;
}