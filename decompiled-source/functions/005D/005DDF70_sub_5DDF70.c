int __cdecl sub_5DDF70(int a1, int a2)
{
  int v2; // edi
  int v3; // ebp
  int v4; // ecx
  unsigned __int8 *v5; // esi
  unsigned __int16 v6; // bx
  unsigned __int8 v7; // al
  int result; // eax
  int v9; // [esp+18h] [ebp+8h]

  v2 = BYTE2(a2);
  v3 = BYTE1(a2);
  v4 = (unsigned __int8)a2;
  v5 = (unsigned __int8 *)(a1 + 5);
  v9 = 64;
  do
  {
    HIBYTE(v6) = v2 * *(v5 - 3) / 256;
    LOBYTE(v6) = v3 * *(v5 - 4) / 256;
    *(_DWORD *)(v5 - 5) = (unsigned __int8)(v4 * *(v5 - 5) / 256) | (v6 << 8);
    HIBYTE(v6) = v2 * v5[1] / 256;
    LOBYTE(v6) = v3 * *v5 / 256;
    *(_DWORD *)(v5 - 1) = (unsigned __int8)(v4 * *(v5 - 1) / 256) | (v6 << 8);
    HIBYTE(v6) = v2 * v5[5] / 256;
    LOBYTE(v6) = v3 * v5[4] / 256;
    *(_DWORD *)(v5 + 3) = (unsigned __int8)(v4 * v5[3] / 256) | (v6 << 8);
    HIBYTE(v6) = v2 * v5[9] / 256;
    LOBYTE(v6) = v3 * v5[8] / 256;
    v7 = v5[7];
    v5 += 16;
    *(_DWORD *)(v5 - 9) = (unsigned __int8)(v4 * v7 / 256) | (v6 << 8);
    result = v9 - 1;
    v9 = result;
  }
  while ( result != 0 );
  return result;
}