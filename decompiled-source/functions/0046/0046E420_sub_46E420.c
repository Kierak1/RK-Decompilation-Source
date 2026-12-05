int sub_46E420()
{
  int v0; // edx
  int v1; // ecx
  int v2; // edx
  int result; // eax
  int v4; // [esp+4h] [ebp-30h] BYREF
  _UNKNOWN **v5; // [esp+8h] [ebp-2Ch]
  _DWORD v6[10]; // [esp+Ch] [ebp-28h]

  v4 = -1;
  if ( dword_A6EF30 != nullptr )
    j__free(Block: dword_A6EF30);
  dword_A6EF30 = nullptr;
  dword_A6EF34 = nullptr;
  dword_A6EF38 = 0;
  v0 = *(_DWORD *)(dword_8F3768 + 244);
  v6[1] = *(_DWORD *)(dword_8F3768 + 240);
  v1 = *(_DWORD *)(dword_8F3768 + 248);
  v6[2] = v0;
  v2 = *(_DWORD *)(dword_8F3768 + 252);
  v6[0] = &unk_7B8928;
  v5 = &off_7B8648;
  v6[6] = &off_7B8640;
  v6[5] = 0;
  v6[3] = v1;
  v6[4] = v2;
  v6[9] = 0;
  sub_46E910(a1: dword_8F3768, a2: &v4);
  *(_DWORD *)((char *)v6 + *(_DWORD *)(v6[0] + 4)) = &off_7B8630;
  result = *(_DWORD *)(v6[0] + 4);
  *(_DWORD *)((char *)&v6[-1] + result) = result - 8;
  return result;
}