_DWORD *__cdecl sub_710B50(int a1, __int16 a2)
{
  _DWORD *v2; // esi
  _DWORD *v3; // eax

  v2 = malloc(Size: 0x24u);
  if ( v2 == nullptr )
    return nullptr;
  v3 = sub_701120(a1: 8, a2: 8, a3: 4, a4: (int)sub_710450, a5: (int)sub_710B30, a6: (int)sub_710B10);
  v2[6] = v3;
  if ( v3 == nullptr )
  {
    free(Block: v2);
    return nullptr;
  }
  *v2 = a1;
  *((_BYTE *)v2 + 20) = 0;
  *((_BYTE *)v2 + 21) = 0;
  v2[8] = 0;
  v2[7] = 0;
  v2[4] = 0;
  v2[2] = 0;
  *((_WORD *)v2 + 6) = 0;
  *((_WORD *)v2 + 2) = a2;
  return v2;
}