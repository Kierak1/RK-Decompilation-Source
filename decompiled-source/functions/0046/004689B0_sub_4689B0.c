_DWORD *__usercall sub_4689B0@<eax>(_DWORD *a1@<edi>, char a2@<sil>)
{
  int v2; // eax
  int v3; // edx
  int i; // ecx
  _DWORD *result; // eax
  _DWORD *v6; // esi
  bool v7; // zf
  _DWORD *v8; // ecx
  char v9[8]; // [esp+0h] [ebp-408h] BYREF
  char Buffer[1024]; // [esp+8h] [ebp-400h] BYREF

  off_80D7A4(a1: a1[38]);
  if ( a1[39] == 1 )
    v2 = dword_8F3730 + 28936;
  else
    v2 = dword_8F3730 + 28916;
  v3 = a1[40];
  for ( i = *(_DWORD *)(v2 + 12); v3 != 0; --v3 )
    ++i;
  sub_469940(a1: v9, a2: v2, a3: i, a4: v2, a5: i + 1);
  if ( a1[39] == 1 )
    sprintf(Buffer, Format: "%s/%s", "Sequences", a1[38]);
  else
    sprintf(Buffer, Format: "%s/%s", "CurMap/Sequences", a1[38]);
  sub_46B330(a1: Buffer, a2: 0, a3: a2);
  result = (_DWORD *)dword_A6EF18;
  v6 = *(_DWORD **)dword_A6EF18;
  v7 = *(_DWORD *)dword_A6EF18 == dword_A6EF18;
  byte_8F368D = 1;
  if ( !v7 )
  {
    do
    {
      v8 = (_DWORD *)v6[2];
      if ( v8 != a1 )
      {
        (*(void (__thiscall **)(_DWORD *, const char *))(*v8 + 144))(a1: v8, a2: "reidx_seq");
        result = (_DWORD *)dword_A6EF18;
      }
      v6 = (_DWORD *)*v6;
    }
    while ( v6 != result );
  }
  return result;
}