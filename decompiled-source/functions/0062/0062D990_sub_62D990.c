int sub_62D990()
{
  unsigned int v0; // esi
  int v2[2]; // [esp+8h] [ebp-60h] BYREF
  _DWORD v3[2]; // [esp+10h] [ebp-58h] BYREF
  _DWORD v4[20]; // [esp+18h] [ebp-50h] BYREF

  v0 = *(_DWORD *)(dword_8F3768 + 248) - *(_DWORD *)(dword_8F3768 + 240) + 1;
  v3[1] = rand() % v0;
  v3[0] = rand() % v0;
  v2[1] = rand() % v0;
  v2[0] = rand() % v0;
  sub_40C100(this: (void *)1, a2: v4, a3: 0);
  v4[19] = 0;
  sub_409FD0(a1: (int)&dword_9147B8, a2: 0, a3: 0);
  sub_40A660(result: (int)&dword_9147B8, a2: v2);
  (*(void (__thiscall **)(int, _DWORD *, _DWORD, _DWORD, _DWORD, _DWORD *))(*(_DWORD *)dword_8210D0 + 8))(
    a1: dword_8210D0,
    a2: v3,
    a3: 0,
    a4: 0,
    a5: 0,
    a6: v4);
  sub_40C250(a1: (int)v4);
  return 0;
}