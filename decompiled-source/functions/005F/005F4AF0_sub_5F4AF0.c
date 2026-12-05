_DWORD *__thiscall sub_5F4AF0(void *this, _DWORD *a2)
{
  _DWORD *v3; // eax
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // eax
  const char *String; // eax
  char v10; // [esp+38h] [ebp-38h]
  _BYTE v11[4]; // [esp+48h] [ebp-28h] BYREF
  void *Block; // [esp+4Ch] [ebp-24h]
  unsigned int v13; // [esp+60h] [ebp-10h]
  int v14; // [esp+6Ch] [ebp-4h]

  a2[1] = &off_7E075C;
  v14 = 0;
  *a2 = &off_7D1258;
  a2[1] = &off_7D124C;
  v3 = sub_43D440();
  a2[58] = v3;
  *((_BYTE *)v3 + 45) = 1;
  *(_DWORD *)(a2[58] + 4) = a2[58];
  *(_DWORD *)a2[58] = a2[58];
  *(_DWORD *)(a2[58] + 8) = a2[58];
  a2[59] = 0;
  a2[60] = this;
  a2[98] = sub_517FD0();
  a2[99] = 0;
  LOBYTE(v14) = 2;
  v4 = sub_5FA330();
  a2[101] = v4;
  *(_BYTE *)(v4 + 101) = 1;
  *(_DWORD *)(a2[101] + 4) = a2[101];
  *(_DWORD *)a2[101] = a2[101];
  *(_DWORD *)(a2[101] + 8) = a2[101];
  a2[102] = 0;
  LOBYTE(v14) = 3;
  if ( (*(int (__stdcall **)(void *, int, int, int, _DWORD, _DWORD *))(*(_DWORD *)this + 92))(
         a1: this,
         a2: 720000,
         a3: 520,
         a4: 322,
         a5: 0,
         a6: a2 + 61) < 0 )
    sub_69E340(Format: "D3D error", ArgList: v10);
  if ( (*(int (__stdcall **)(void *, int, int, int, _DWORD, _DWORD *))(*(_DWORD *)this + 92))(
         a1: this,
         a2: 192,
         a3: 520,
         a4: 322,
         a5: 0,
         a6: a2 + 104) < 0 )
    sub_69E340(Format: "D3D error", ArgList: v10);
  if ( (*(int (__stdcall **)(void *, int, int, int, _DWORD, _DWORD *))(*(_DWORD *)this + 92))(
         a1: this,
         a2: 1440,
         a3: 520,
         a4: 322,
         a5: 0,
         a6: a2 + 62) < 0 )
    sub_69E340(Format: "D3D error", ArgList: v10);
  v6 = sub_5F2450(a1: v5, a2: (int)v11);
  LOBYTE(v14) = 4;
  if ( *(_DWORD *)(v6 + 24) < 0x10u )
    v7 = v6 + 4;
  else
    v7 = *(_DWORD *)(v6 + 4);
  String = (const char *)ConfigIni_GetString(a1: v7, a2: (int *)dword_91430C, a3: "FrameTestY");
  a2[64] = atol(String);
  if ( v13 >= 0x10 )
    j__free(Block);
  a2[56] = 0;
  return a2;
}