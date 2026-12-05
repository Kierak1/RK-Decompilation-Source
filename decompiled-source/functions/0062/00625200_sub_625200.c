int sub_625200()
{
  int v0; // ecx
  int v1; // edx
  int v2; // eax
  _DWORD v4[4]; // [esp+0h] [ebp-50h] BYREF
  _BYTE v5[52]; // [esp+10h] [ebp-40h] BYREF
  int v6; // [esp+4Ch] [ebp-4h]

  sub_6B6620(a1: v5);
  v6 = 0;
  v0 = *(__int16 *)(dword_903B04 + 18);
  v4[0] = *(__int16 *)(dword_903B04 + 16);
  v1 = *(__int16 *)(dword_903B04 + 20);
  v2 = *(__int16 *)(dword_903B04 + 22);
  v4[1] = v0;
  v4[2] = v1;
  v4[3] = v2;
  sub_6B71A0(a1: v4, a2: 0);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 132))(a1: dword_903B04, a2: 0);
  v6 = -1;
  sub_6B66F0(a1: v5);
  return 0;
}