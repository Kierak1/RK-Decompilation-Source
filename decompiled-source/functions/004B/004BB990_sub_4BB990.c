int __cdecl sub_4BB990(_DWORD **a1)
{
  int v1; // edx
  _DWORD *v2; // eax
  _DWORD *v3; // edx
  _DWORD v5[2]; // [esp+4h] [ebp-10h] BYREF
  int v6; // [esp+Ch] [ebp-8h] BYREF

  v1 = *((_DWORD *)dword_903A84 + 306);
  v5[0] = (*((_DWORD *)dword_903A84 + 305) + *((_DWORD *)dword_903A84 + 307)) / 2;
  v5[1] = (v1 + *((_DWORD *)dword_903A84 + 308)) / 2;
  v2 = sub_5E9B60(a1: v5, a2: &v6);
  v3 = *a1;
  *v3 = *v2;
  v3[1] = v2[1];
  *a1 += 2;
  return 0;
}