_DWORD *__stdcall sub_65C510(_DWORD *a1)
{
  int v1; // edi
  int v2; // eax
  int v3; // esi
  int v4; // edi
  int v5; // eax
  int v6; // edx
  int v7; // ecx
  int v8; // esi
  int v9; // edi
  int v11; // [esp+Ch] [ebp-40h] BYREF
  int v12; // [esp+48h] [ebp-4h]

  v12 = 0;
  *a1 = &off_7D8B64;
  `eh vector constructor iterator'(
    a1: a1 + 3,
    a2: 0x10u,
    a3: 3,
    a4: (void (__thiscall *)(void *))sub_4A1790,
    a5: sub_65D520);
  sub_6E8560(a1: 0);
  LOBYTE(v12) = 2;
  v1 = off_80D7A0(a1: "data/interface/ranks.xml", a2: 193, a3: &v11);
  if ( v11 == 0 )
  {
    v11 = sub_6E8730(a1: 2048);
    if ( v1 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
  }
  v2 = off_80D7A0(a1: "assets/interface/menu/profileicons/unknown.bmp", a2: 65, a3: 0);
  v3 = v2;
  if ( v2 != 0 )
  {
    v4 = sub_69BF10(a1: v2, a2: 0, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    v2 = v4;
  }
  a1[2] = v2;
  v5 = off_80D7A0(a1: "assets/interface/menu/profileicons/unknown 1.bmp", a2: 65, a3: 0);
  v8 = v5;
  if ( v5 != 0 )
  {
    v9 = sub_69BF10(a1: v5, a2: 0, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
  }
  else
  {
    v9 = 0;
  }
  a1[1] = v9;
  LOBYTE(v12) = 1;
  sub_6E8800(a1: v7, a2: v6);
  return a1;
}