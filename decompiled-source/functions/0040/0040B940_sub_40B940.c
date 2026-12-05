int __cdecl sub_40B940(_DWORD *a1)
{
  int v1; // esi
  int v2; // eax
  int result; // eax
  _DWORD v4[5]; // [esp+4h] [ebp-40h] BYREF
  _UNKNOWN **v5; // [esp+18h] [ebp-2Ch]
  _DWORD v6[10]; // [esp+1Ch] [ebp-28h]

  v6[1] = *(_DWORD *)(dword_8F3768 + 240);
  v6[2] = *(_DWORD *)(dword_8F3768 + 244);
  v6[3] = *(_DWORD *)(dword_8F3768 + 248);
  v1 = *(_DWORD *)(dword_8F3768 + 252);
  v6[0] = &unk_7B8928;
  v5 = &off_7B8648;
  v6[6] = &off_7B8640;
  v6[5] = 0;
  v6[4] = v1;
  v6[9] = 0;
  v4[1] = *a1;
  v4[2] = a1[1];
  v2 = a1[3];
  v4[3] = a1[2];
  v4[4] = v2;
  v4[0] = 0x400000;
  sub_40BE00(a1: dword_8F3768, a2: v4);
  *(_DWORD *)((char *)v6 + *(_DWORD *)(v6[0] + 4)) = &off_7B8630;
  result = *(_DWORD *)(v6[0] + 4);
  *(_DWORD *)((char *)&v6[-1] + result) = result - 8;
  return result;
}