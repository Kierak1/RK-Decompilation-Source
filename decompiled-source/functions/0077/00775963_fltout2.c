_DWORD *__cdecl _fltout2(int a1, int a2, _DWORD *a3, char *Destination)
{
  int v4; // eax
  _DWORD *v5; // esi
  char *v6; // edi
  __int16 v8; // [esp-10h] [ebp-44h]
  __int16 v9; // [esp+8h] [ebp-2Ch] BYREF
  char v10; // [esp+Ah] [ebp-2Ah]
  char Source[24]; // [esp+Ch] [ebp-28h] BYREF
  _DWORD v12[4]; // [esp+24h] [ebp-10h] BYREF

  v12[3] = dword_8081C8;
  __dtold(a1: (int)v12, a2: &a1);
  v8 = v12[2];
  v4 = _I10_OUTPUT(a1: v12[0], a2: v12[1], a3: v8, a4: 17, a5: 0, a6: &v9);
  v5 = a3;
  v6 = Destination;
  a3[2] = v4;
  *v5 = v10;
  v5[1] = v9;
  strcpy(Destination: v6, Source);
  v5[3] = v6;
  return v5;
}