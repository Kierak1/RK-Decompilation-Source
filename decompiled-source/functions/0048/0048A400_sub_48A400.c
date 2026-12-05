_DWORD *__fastcall sub_48A400(int a1, int a2, _DWORD *a3, int a4)
{
  int v4; // esi
  char *v5; // ecx
  _BYTE v7[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  unsigned int v9; // [esp+24h] [ebp-10h]
  int v10; // [esp+30h] [ebp-4h]

  v4 = sub_48A230(a1: a2, a2: (int)v7, a3: a4);
  v10 = 0;
  sprintf(Buffer: Buffer, Format: off_7D3B10, a4);
  if ( *(_DWORD *)(v4 + 24) < 0x10u )
    v5 = (char *)(v4 + 4);
  else
    v5 = *(char **)(v4 + 4);
  sub_45A5C0(a1: 0, a2: v5, a3: "EditorIni/AdvGrpProps.ini", a4: a3);
  LOBYTE(v10) = 1;
  *a3 = &off_7BBD28;
  a3[43] = 0;
  sub_45A640(a1: (int)a3, a2: Buffer);
  if ( v9 >= 0x10 )
    j__free(Block);
  a3[44] = a4;
  *a3 = &off_7BF060;
  return a3;
}