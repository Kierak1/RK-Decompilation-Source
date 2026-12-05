_DWORD *__stdcall sub_5E00A0(_DWORD *a1)
{
  _DWORD v2[4]; // [esp+4h] [ebp-10h] BYREF

  a1[2] = sub_517FD0();
  a1[3] = 0;
  v2[3] = 0;
  v2[0] = a1[2];
  sub_61FE80(a1: a1 + 4, a2: 9, a3: v2);
  a1[8] = 1;
  a1[9] = 1;
  return a1;
}