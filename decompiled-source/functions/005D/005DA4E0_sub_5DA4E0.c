int __cdecl sub_5DA4E0(_DWORD *a1)
{
  _DWORD *v1; // edx
  _DWORD *v2; // eax
  int v3; // ecx
  int v4; // edx
  int v5; // esi
  int v6; // eax
  _WORD *v7; // esi
  __int16 v8; // si
  int v9; // esi
  int v10; // edi
  int v11; // eax

  v1 = (_DWORD *)(*a1 - 16);
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v1[1];
  v5 = v2[2];
  v6 = v2[3];
  LOWORD(dword_81952C) = v5;
  LOWORD(dword_819528) = v3;
  HIWORD(dword_819528) = v4;
  v7 = (_WORD *)(dword_8F372C + 16);
  HIWORD(dword_81952C) = v6;
  sub_6AAEE0(a1: &dword_819528, a2: dword_8F372C + 16);
  if ( (__int16)dword_819528 < (__int16)*v7 )
    LOWORD(dword_819528) = *v7;
  if ( SHIWORD(dword_819528) < (__int16)v7[1] )
    HIWORD(dword_819528) = v7[1];
  if ( (__int16)dword_81952C > (__int16)v7[2] )
    LOWORD(dword_81952C) = v7[2];
  v8 = v7[3];
  if ( SHIWORD(dword_81952C) > v8 )
    HIWORD(dword_81952C) = v8;
  v9 = dword_903A68;
  if ( dword_903A68 != 0 )
  {
    v10 = *(_DWORD *)dword_903A68;
    v11 = sub_5DA960(a1: dword_903A68, a2: (__int16 *)&dword_819528);
    (*(void (__thiscall **)(int, int, int, int))(v10 + 8))(a1: v9, a2: v11, a3: 1, a4: 1);
  }
  return 0;
}