int __stdcall sub_67CF70(int a1, int a2)
{
  int v2; // edi
  int v3; // edx
  int v4; // ecx
  _DWORD v6[12]; // [esp+Ch] [ebp-6Ch] BYREF
  int v7; // [esp+74h] [ebp-4h]

  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  v7 = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 56) = 15;
  *(_DWORD *)(a1 + 52) = 0;
  *(_BYTE *)(a1 + 36) = 0;
  LOBYTE(v7) = 2;
  *(_DWORD *)(a1 + 60) = 1;
  *(_BYTE *)(a1 + 64) = 0;
  memset((void *)(a1 + 65), 0, 0x80u);
  *(_DWORD *)(a1 + 196) = 10;
  v2 = off_80D7A0(a1: a2, a2: 65, a3: v6);
  if ( v2 != 0 )
  {
    v6[1] = &off_7DB388;
    memset(&v6[4], 0, 16);
    memset(&v6[9], 0, 12);
    v6[2] = a1;
    sub_6E8560(a1: 0);
    LOBYTE(v7) = 6;
    v6[0] = sub_6E8730(a1: 2048);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    *(_BYTE *)(a1 + 64) = 1;
    LOBYTE(v7) = 5;
    sub_6E8800(a1: v4, a2: v3);
    sub_67D100();
  }
  return a1;
}