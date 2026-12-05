_DWORD *__userpurge sub_601710@<eax>(unsigned int a1@<esi>, _DWORD *a2)
{
  int v3; // [esp-1Ch] [ebp-34h] BYREF
  void *v4; // [esp-18h] [ebp-30h]
  int v5; // [esp-14h] [ebp-2Ch]
  int v6; // [esp-10h] [ebp-28h]
  int v7; // [esp-Ch] [ebp-24h]
  int *v8; // [esp+8h] [ebp-10h]
  int v9; // [esp+14h] [ebp-4h]

  a2[1] = 0;
  a2[2] = 0;
  a2[3] = 0;
  v9 = 0;
  v8 = &v3;
  LOBYTE(v4) = 0;
  sub_458AE0(a1, a2, a3: v3, Block: v4, a5: v5, a6: v6, a7: v7, a8: 0, a9: 0xFu);
  a2[5] = 0;
  a2[6] = 0;
  a2[4] = a1;
  return a2;
}