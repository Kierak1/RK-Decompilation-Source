int __cdecl sub_54A1F0(__int16 a1)
{
  char v1; // cl
  int v2; // edx
  int result; // eax
  _DWORD v4[2]; // [esp+0h] [ebp-34h] BYREF
  _UNKNOWN **v5; // [esp+8h] [ebp-2Ch]
  _DWORD v6[10]; // [esp+Ch] [ebp-28h]

  v6[0] = &unk_7B8928;
  v5 = &off_7B8648;
  v6[6] = &off_7B8640;
  v4[0] = (unsigned __int16)((1 << v1) | a1);
  v4[1] = 1 << v1;
  v6[1] = *(_DWORD *)(dword_8F3768 + 240);
  v6[2] = *(_DWORD *)(dword_8F3768 + 244);
  v6[3] = *(_DWORD *)(dword_8F3768 + 248);
  v2 = *(_DWORD *)(dword_8F3768 + 252);
  v6[5] = 0;
  v6[4] = v2;
  v6[9] = 0;
  sub_54AB40(a1: dword_8F3768, a2: v4);
  *(_DWORD *)((char *)v6 + *(_DWORD *)(v6[0] + 4)) = &off_7B8630;
  result = *(_DWORD *)(v6[0] + 4);
  *(_DWORD *)((char *)&v6[-1] + result) = result - 8;
  return result;
}