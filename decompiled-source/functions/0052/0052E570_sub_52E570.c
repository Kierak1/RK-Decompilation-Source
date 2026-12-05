char __fastcall sub_52E570(int a1, int a2)
{
  char result; // al
  unsigned int v3; // edx
  int v4; // ecx
  unsigned int v5; // eax
  _DWORD *v6; // eax
  unsigned int v7; // ecx
  int v8; // edx
  unsigned int v9; // edi
  int v10; // [esp+4h] [ebp-Ch] BYREF
  unsigned int v11; // [esp+8h] [ebp-8h] BYREF
  int v12; // [esp+Ch] [ebp-4h] BYREF

  result = sub_52E450(a1: &v11, a2, a3: &v10, a4: &v12);
  if ( result != 0 )
  {
    v3 = *(_DWORD *)(dword_A6FA54 + 20 * v10 + 8);
    v4 = dword_A6FA54 + 20 * v10;
    v5 = v11 + *(_DWORD *)(v4 + 12);
    if ( v3 <= v5 )
      v5 -= v3;
    v6 = *(_DWORD **)(*(_DWORD *)(v4 + 4) + 4 * v5);
    v7 = (unsigned int)(v12 + v6[5]) >> 3;
    v8 = v12 + v6[5] - 8 * v7;
    v9 = v6[4];
    if ( v9 <= v7 )
      v7 -= v9;
    return sub_448E80(a1: v6, a2: *(_WORD *)(*(_DWORD *)(v6[3] + 4 * v7) + 2 * v8));
  }
  return result;
}