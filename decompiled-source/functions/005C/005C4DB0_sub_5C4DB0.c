int __userpurge sub_5C4DB0@<eax>(
        int *a1@<edx>,
        int a2@<ecx>,
        int a3@<ebx>,
        int a4@<edi>,
        int a5,
        int a6,
        char *a7,
        int a8,
        int a9)
{
  int v9; // eax
  char *v10; // eax
  int v11; // edi
  int v12; // eax
  int v13; // esi
  char v14; // cl
  _BYTE *i; // eax
  int *v16; // ecx
  int *v17; // ecx
  const char *String; // eax
  char v19; // cl
  char *v20; // eax
  char *v21; // edx
  int v22; // eax
  int v23; // ecx
  int v24; // edx
  int v26; // [esp-8h] [ebp-428h]
  int v27; // [esp-4h] [ebp-424h]
  char *v28; // [esp+10h] [ebp-410h] BYREF
  char Destination[1021]; // [esp+14h] [ebp-40Ch] BYREF
  __int16 v30; // [esp+411h] [ebp-Fh]
  char v31; // [esp+413h] [ebp-Dh]
  int v32; // [esp+41Ch] [ebp-4h]

  if ( a2 != 0 )
  {
    *(_DWORD *)(a5 + 4) = &unk_7CF02C;
    *(_DWORD *)(a5 + 2132) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: a1, a3: a8, a4: a3, a5: a4, a6: (int *)a5, a7: a9 | 0x40);
  v32 = 0;
  v9 = *(_DWORD *)(a5 + 4);
  *(_DWORD *)a5 = &off_7CF040;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a5 + 4) = &off_7CF034;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a5 + 4) + 4) + a5) = *(_DWORD *)(*(_DWORD *)(a5 + 4) + 4) - 2128;
  dword_903848 = a5;
  byte_86C735 = 0;
  *(_BYTE *)(a5 + 2116) = 0;
  v10 = (char *)operator new(Size: 0x28u);
  v28 = v10;
  LOBYTE(v32) = 1;
  if ( v10 != nullptr )
    v11 = sub_6AD3C0(a1: (int)v10, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  else
    v11 = 0;
  LOBYTE(v32) = 0;
  *(_DWORD *)(a5 + 52) = v11;
  if ( v11 != 0 )
  {
    v12 = off_80D7A0(a1: a6, a2: 193, a3: &v28);
    v13 = v12;
    if ( v12 != 0 )
    {
      v28 = ConfigIni_Load(a1: v12, a2: v11);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 8))(a1: v13, a2: 1);
    }
  }
  v14 = *a7;
  for ( i = (_BYTE *)(a5 + 56); v14 != 0; ++i )
  {
    *i = v14;
    v14 = a7[(_DWORD)i - 56 - a5 + 1];
  }
  *i = 0;
  v16 = *(int **)(a5 + 52);
  *(_DWORD *)(a5 + 2104) = 0;
  *(_DWORD *)(a5 + 2120) = 0;
  *(_DWORD *)(a5 + 2124) = 0;
  *(_DWORD *)(a5 + 2112) = -1;
  *(_DWORD *)(a5 + 2108) = -1;
  ConfigIni_GetInt(a1: v16, a2: (int *)(a5 + 2104), a3: a5 + 56, a4: "first");
  if ( ConfigIni_GetInt(a1: *(int **)(a5 + 52), a2: (int *)(a5 + 2108), a3: a5 + 56, a4: "last") != nullptr )
    goto LABEL_23;
  memset(Destination, 0, sizeof(Destination));
  v17 = *(int **)(a5 + 52);
  v30 = 0;
  v31 = 0;
  String = (const char *)ConfigIni_GetString(a1: a5 + 56, a2: v17, a3: "basepath");
  if ( String != nullptr )
  {
    strncpy(Destination, Source: String, Count: 0x3FFu);
    HIBYTE(v30) = 0;
  }
  else if ( off_80A87C[0] != nullptr )
  {
    goto LABEL_19;
  }
  v19 = Destination[0];
  v20 = (char *)(a5 + 1080);
  if ( Destination[0] != 0 )
  {
    v21 = (char *)(Destination - v20);
    do
    {
      *v20 = v19;
      v19 = (v20++)[(_DWORD)v21 + 1];
    }
    while ( v19 != 0 );
  }
  *v20 = 0;
LABEL_19:
  v22 = *(_DWORD *)(a5 + 2104);
  if ( v22 >= 0 )
    *(_DWORD *)(a5 + 2112) = v22 - 1;
  if ( (unsigned __int8)sub_5C53A0(a1: a5) == 0 )
  {
LABEL_23:
    v23 = *(_DWORD *)(a5 + 2112);
    v27 = 0;
    v26 = 134479873;
    goto LABEL_24;
  }
  v27 = 100;
  v26 = 134479874;
  v23 = 0;
LABEL_24:
  sub_69F9F0(a1: 0, a2: v23, a3: a5, a4: a5, a5: v26, a6: v27);
  v24 = *(_DWORD *)dword_9141C0;
  byte_86C736 = 1;
  (*(void (__thiscall **)(int, int (__cdecl *)(int), _DWORD))(v24 + 24))(a1: dword_9141C0, a2: sub_5C5810, a3: 0);
  return a5;
}