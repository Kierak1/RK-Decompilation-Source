int __stdcall sub_51AAF0(int a1)
{
  _DWORD *v1; // eax
  _DWORD *v2; // eax
  int v3; // eax
  int *v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  char v8; // cl
  char *v9; // eax
  char v10; // cl
  char *v11; // edi
  int v12; // ecx
  int v13; // eax
  int v14; // ecx
  int v15; // eax
  unsigned int v16; // kr00_4
  std::_String_base *v17; // eax
  unsigned int v18; // kr04_4
  std::_String_base *v19; // edi
  unsigned int v20; // kr0C_4
  _DWORD *v22; // [esp+18h] [ebp-A4h]
  char *v23; // [esp+18h] [ebp-A4h]
  int i; // [esp+1Ch] [ebp-A0h]
  char *v25; // [esp+20h] [ebp-9Ch]
  int v26; // [esp+28h] [ebp-94h] BYREF
  void *v27; // [esp+2Ch] [ebp-90h]
  int v28; // [esp+3Ch] [ebp-80h]
  unsigned int v29; // [esp+40h] [ebp-7Ch]
  int v30; // [esp+44h] [ebp-78h] BYREF
  void *Block; // [esp+48h] [ebp-74h]
  int v32; // [esp+58h] [ebp-64h]
  unsigned int v33; // [esp+5Ch] [ebp-60h]
  _DWORD v34[6]; // [esp+60h] [ebp-5Ch] BYREF
  _BYTE v35[20]; // [esp+78h] [ebp-44h] BYREF
  const char *v36; // [esp+8Ch] [ebp-30h]
  _BYTE v37[20]; // [esp+94h] [ebp-28h] BYREF
  const char *v38; // [esp+A8h] [ebp-14h]
  int v39; // [esp+B8h] [ebp-4h]

  v39 = 0;
  *(_DWORD *)a1 = &off_7C7734;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  v1 = sub_43D440();
  *(_DWORD *)(a1 + 24) = v1;
  *((_BYTE *)v1 + 45) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4) = *(_DWORD *)(a1 + 24);
  **(_DWORD **)(a1 + 24) = *(_DWORD *)(a1 + 24);
  *(_DWORD *)(*(_DWORD *)(a1 + 24) + 8) = *(_DWORD *)(a1 + 24);
  *(_DWORD *)(a1 + 28) = 0;
  LOBYTE(v39) = 1;
  v2 = sub_43D440();
  *(_DWORD *)(a1 + 36) = v2;
  *((_BYTE *)v2 + 45) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 36) + 4) = *(_DWORD *)(a1 + 36);
  **(_DWORD **)(a1 + 36) = *(_DWORD *)(a1 + 36);
  *(_DWORD *)(*(_DWORD *)(a1 + 36) + 8) = *(_DWORD *)(a1 + 36);
  *(_DWORD *)(a1 + 40) = 0;
  LOBYTE(v39) = 2;
  v3 = sub_51F840();
  *(_DWORD *)(a1 + 48) = v3;
  *(_BYTE *)(v3 + 97) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 48) + 4) = *(_DWORD *)(a1 + 48);
  **(_DWORD **)(a1 + 48) = *(_DWORD *)(a1 + 48);
  *(_DWORD *)(*(_DWORD *)(a1 + 48) + 8) = *(_DWORD *)(a1 + 48);
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 60) = sub_4B16D0();
  *(_DWORD *)(a1 + 64) = 0;
  LOBYTE(v39) = 4;
  v4 = (int *)dword_91430C;
  *(_BYTE *)(a1 + 16) = 0;
  *(_BYTE *)(a1 + 17) = 0;
  v5 = *v4;
  v36 = "ItemSlotTypeNames";
  v6 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v5 + 4))(a1: v5, a2: v35, a3: 0);
  if ( v6 != 0 )
  {
    v7 = *(_DWORD *)(v6 + 12);
    for ( i = v7; v7 != 0; i = v7 )
    {
      v8 = *(_BYTE *)(v7 + 20);
      v9 = (char *)(v7 + 20);
      v25 = v9;
      if ( v8 != 0 )
      {
        do
          v10 = *++v9;
        while ( v10 != 0 );
      }
      v11 = v9 + 1;
      v12 = *(_DWORD *)dword_91430C;
      v22 = dword_91430C;
      v38 = "ItemSlotDefHolders";
      v13 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v12 + 4))(a1: v12, a2: v37, a3: 0);
      if ( v13 == 0
        || (v14 = v22[1],
            v34[3] = v13,
            v34[4] = v11,
            (v15 = (*(int (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v14 + 4))(a1: v14, a2: v34, a3: 0)) == 0)
        || (v16 = strlen(v11), v23 = (char *)(v16 + v15 + 21), v16 + v15 == -21) )
      {
        v23 = "DefItemHolder";
      }
      v33 = 15;
      v32 = 0;
      LOBYTE(Block) = 0;
      sub_401B20(this: (std::_String_base *)&v30, a2: (int)(v25 + 1), a3: v25, a4: strlen(v25));
      LOBYTE(v39) = 5;
      v17 = (std::_String_base *)sub_51E8B0(a1: a1 + 44);
      v18 = strlen(v11);
      sub_401B20(this: v17, a2: v18, a3: v11, a4: v18);
      LOBYTE(v39) = 4;
      if ( v33 >= 0x10 )
        j__free(Block);
      v33 = 15;
      v29 = 15;
      v32 = 0;
      LOBYTE(Block) = 0;
      v28 = 0;
      LOBYTE(v27) = 0;
      sub_401B20(this: (std::_String_base *)&v26, a2: (int)v25, a3: v25, a4: strlen(v25));
      LOBYTE(v39) = 6;
      v19 = (std::_String_base *)(sub_51E8B0(a1: a1 + 44) + 28);
      v20 = strlen(v23);
      sub_401B20(this: v19, a2: v20, a3: v23, a4: v20);
      LOBYTE(v39) = 4;
      if ( v29 >= 0x10 )
        j__free(Block: v27);
      v7 = *(_DWORD *)(i + 4);
      v29 = 15;
      v28 = 0;
      LOBYTE(v27) = 0;
    }
  }
  return a1;
}