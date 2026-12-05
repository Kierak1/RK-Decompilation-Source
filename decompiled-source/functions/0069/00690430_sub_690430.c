_DWORD *__stdcall sub_690430(_DWORD *a1, int a2)
{
  int v2; // eax
  int v3; // edi
  int v4; // edx
  int v5; // ecx
  _DWORD v7[3]; // [esp+10h] [ebp-48h] BYREF
  int v8; // [esp+54h] [ebp-4h]

  v2 = sub_692F60();
  a1[1] = v2;
  *(_BYTE *)(v2 + 73) = 1;
  *(_DWORD *)(a1[1] + 4) = a1[1];
  *(_DWORD *)a1[1] = a1[1];
  *(_DWORD *)(a1[1] + 8) = a1[1];
  a1[2] = 0;
  v8 = 0;
  a1[4] = 0;
  a1[5] = 0;
  a1[6] = 0;
  a1[8] = 0;
  a1[9] = 0;
  a1[10] = 0;
  a1[12] = 0;
  a1[13] = 0;
  a1[14] = 0;
  LOBYTE(v8) = 3;
  a1[16] = 0;
  a1[15] = 0;
  v3 = off_80D7A0(a1: a2, a2: 65, a3: v7);
  if ( v3 != 0 )
  {
    v7[1] = &off_7DC6C4;
    v7[2] = a1;
    sub_6E8560(a1: 0);
    LOBYTE(v8) = 5;
    v7[0] = sub_6E8730(a1: 2048);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    LOBYTE(v8) = 4;
    sub_6E8800(a1: v5, a2: v4);
  }
  return a1;
}