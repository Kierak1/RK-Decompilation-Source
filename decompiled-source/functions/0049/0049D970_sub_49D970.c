int __fastcall sub_49D970(char *a1, char *a2, int a3, int a4)
{
  int v4; // eax
  int v5; // edi
  const char *String; // eax
  unsigned int v7; // ebp
  int v8; // edx
  unsigned int v9; // eax
  int v10; // eax
  int v11; // eax
  const char *v12; // eax
  int v13; // eax
  int v14; // eax
  const char *v15; // eax
  int v16; // eax
  int v17; // eax
  const char *v18; // eax
  unsigned int v19; // edx
  unsigned int v20; // eax
  double v21; // st7
  unsigned int v22; // ecx
  double v23; // st6
  __int64 v25; // [esp+1Ch] [ebp-494h]
  char *v26; // [esp+38h] [ebp-478h] BYREF
  int v27; // [esp+3Ch] [ebp-474h]
  unsigned int v28; // [esp+40h] [ebp-470h]
  _DWORD v29[3]; // [esp+44h] [ebp-46Ch] BYREF
  int v30; // [esp+50h] [ebp-460h]
  const char *v31; // [esp+54h] [ebp-45Ch]
  int v32; // [esp+5Ch] [ebp-454h] BYREF
  int v33; // [esp+60h] [ebp-450h]
  _DWORD v34[5]; // [esp+84h] [ebp-42Ch] BYREF
  const char *v35; // [esp+98h] [ebp-418h]
  char Buffer[1028]; // [esp+A0h] [ebp-410h] BYREF
  int v37; // [esp+4ACh] [ebp-4h]

  sub_45A5C0(a1: 1, a2: a1, a3: a2, a4: (_DWORD *)a3);
  v37 = 0;
  *(_DWORD *)a3 = &off_7C01A0;
  *(_DWORD *)(a3 + 176) = 0;
  *(_DWORD *)(a3 + 180) = 0;
  *(_DWORD *)(a3 + 184) = 0;
  *(_DWORD *)(a3 + 192) = 0;
  *(_DWORD *)(a3 + 196) = 0;
  *(_DWORD *)(a3 + 200) = 0;
  LOBYTE(v37) = 2;
  v25 = (unsigned int)dword_913BEC;
  *(_DWORD *)(a3 + 204) = a4;
  *(_BYTE *)(a3 + 208) = 0;
  sub_6AD3C0(a1: (int)&v32, a2: 32, a3: 128, a4: v25, a5: SBYTE4(v25));
  LOBYTE(v37) = 3;
  v4 = off_80D7A0(a1: "data/vxRiverCliffs.ini", a2: 193, a3: &v26);
  v5 = v4;
  if ( v4 != 0 )
  {
    v26 = ConfigIni_Load(a1: v4, a2: (int)&v32);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
  }
  String = (const char *)ConfigIni_GetString(a1: (int)"IconDirections", a2: &v32, a3: "Count");
  v7 = 0;
  v27 = j__atol(String);
  if ( v27 != 0 )
  {
    do
    {
      v28 = v7 + 1;
      sprintf(Buffer, Format: "IconDir%u", v7 + 1);
      sub_6AE370(a1: &v32);
      v8 = SHIWORD(v26);
      v9 = v27;
      dword_A6F004[2 * v7] = (__int16)v26;
      dword_A6F008[2 * v7] = v8;
      v7 = v28;
    }
    while ( v28 < v9 );
  }
  v35 = "IconDirections";
  v10 = (*(int (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v32 + 4))(a1: v32, a2: v34, a3: 0);
  if ( v10 != 0
    && (v30 = v10,
        v31 = "NewIconDistance",
        (v11 = (*(int (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v33 + 4))(a1: v33, a2: v29, a3: 0)) != 0) )
  {
    v12 = (const char *)(v11 + 36);
  }
  else
  {
    v12 = nullptr;
  }
  dword_853260 = j__atol(String: v12);
  v35 = "IconDirections";
  v13 = (*(int (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v32 + 4))(a1: v32, a2: v34, a3: 0);
  if ( v13 != 0
    && (v30 = v13,
        v31 = "IconDistance",
        (v14 = (*(int (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v33 + 4))(a1: v33, a2: v29, a3: 0)) != 0) )
  {
    v15 = (const char *)(v14 + 33);
  }
  else
  {
    v15 = nullptr;
  }
  dword_853264 = j__atol(String: v15);
  v35 = "IconDirections";
  v16 = (*(int (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v32 + 4))(a1: v32, a2: v34, a3: 0);
  if ( v16 != 0
    && (v30 = v16,
        v31 = "LinesCount",
        (v17 = (*(int (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v33 + 4))(a1: v33, a2: v29, a3: 0)) != 0) )
  {
    v18 = (const char *)(v17 + 31);
  }
  else
  {
    v18 = nullptr;
  }
  dword_853268 = j__atol(String: v18);
  sub_4A1E40(a1: COERCE_UNSIGNED_INT64(0.0), a2: HIDWORD(COERCE_UNSIGNED_INT64(0.0)));
  v19 = dword_853268;
  v20 = 0;
  if ( dword_853268 != 0 )
  {
    v27 = dword_853268;
    v21 = (double)(unsigned int)dword_853268;
    v22 = 0;
    do
    {
      v27 = v22;
      v23 = (double)v22;
      ++v20;
      v22 += 2;
      *(double *)(dword_A6F038 + 8 * v20 - 8) = v23 * 3.141592653589793 / v21;
    }
    while ( v20 < v19 );
  }
  LOBYTE(v37) = 2;
  sub_6AD4A0(a1: (int)&v32);
  return a3;
}