char __cdecl sub_4212A0(int a1, _DWORD *a2, int *a3, _BYTE *a4)
{
  _DWORD *v4; // esi
  const char *v5; // eax
  const char *v6; // eax
  const char *v7; // eax
  int v8; // eax
  char v9; // dl
  int v10; // eax
  int v11; // eax
  int v12; // eax

  if ( (dword_8210F4 & 8) != 0 )
    *a3 = sub_5A65D0(a1: (int)a2, a2: a1);
  *a3 += *(_BYTE *)(a2[15] + 1589) != 0 ? 0x3E8 : 0;
  v4 = (_DWORD *)a2[15];
  if ( v4 != nullptr )
  {
    while ( 1 )
    {
      if ( v4[7] < 0x10u )
        v5 = (const char *)(v4 + 2);
      else
        v5 = (const char *)v4[2];
      if ( strstr(Str: dword_8210F8, SubStr: v5) != nullptr )
      {
        v8 = *a3 - 2100;
        goto LABEL_21;
      }
      if ( v4[7] < 0x10u )
        v6 = (const char *)(v4 + 2);
      else
        v6 = (const char *)v4[2];
      if ( strstr(Str: dword_8210F0, SubStr: v6) != nullptr )
      {
        v8 = *a3 - 1400;
        goto LABEL_21;
      }
      v7 = v4[7] < 0x10u ? (const char *)(v4 + 2) : (const char *)v4[2];
      if ( strstr(Str: dword_8210FC, SubStr: v7) != nullptr )
        break;
      v4 = (_DWORD *)v4[36];
      if ( v4 == nullptr )
        goto LABEL_22;
    }
    v8 = *a3 - 700;
LABEL_21:
    *a3 = v8;
  }
LABEL_22:
  v9 = dword_8210F4;
  if ( (dword_8210F4 & 1) != 0 )
  {
    v10 = a2[148];
    if ( v10 <= a2[145] )
      v10 = a2[145];
    *a3 -= v10 >= 300 ? 0 : 0x12C;
  }
  if ( (v9 & 2) != 0 )
    *a3 -= a2[145] >= 200 ? 0 : 0x12C;
  if ( (v9 & 4) != 0 )
  {
    v11 = a2[145];
    if ( v11 <= 220 || v11 > 300 )
      v12 = 0;
    else
      v12 = 1000;
    *a3 -= v12;
  }
  if ( dword_821100 != nullptr )
    *a3 += dword_821100(a1, a2);
  *a4 = 0;
  return 1;
}