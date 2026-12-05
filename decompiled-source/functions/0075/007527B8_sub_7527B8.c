_WORD *__usercall sub_7527B8@<eax>(int a1@<eax>, int a2, int a3, int a4)
{
  int v4; // esi
  int v5; // eax
  unsigned __int8 *v6; // edx
  _DWORD *v7; // ecx
  int v8; // ebx
  _WORD *result; // eax
  int k; // edi
  _BYTE v11[256]; // [esp+Ch] [ebp-188h] BYREF
  _BYTE v12[128]; // [esp+10Ch] [ebp-88h] BYREF
  int v13; // [esp+18Ch] [ebp-8h]
  int v14; // [esp+190h] [ebp-4h]
  int v15; // [esp+19Ch] [ebp+8h]
  int v16; // [esp+1A0h] [ebp+Ch]
  int i; // [esp+1A0h] [ebp+Ch]
  int v18; // [esp+1A4h] [ebp+10h]
  int j; // [esp+1A4h] [ebp+10h]

  v18 = a4 >> 2;
  v16 = a3 >> 2;
  v14 = *(_DWORD *)(*(_DWORD *)(a2 + 420) + 24);
  v4 = a1 >> 3;
  v13 = 32 * v18 + 4;
  v5 = sub_75251E(a1: a2, a2: 32 * (a1 >> 3) + 2, a3: 32 * v16 + 4, a4: v13, a5: (int)v11);
  sub_75269E(a1: a2, a2: 32 * v16 + 4, a3: 32 * v4 + 2, a4: v13, a5: v5, a6: (int)v11, a7: v12);
  v6 = v12;
  v15 = 2 * (4 * v18 + (v4 << 8));
  v7 = (_DWORD *)(v14 + 16 * v16);
  for ( i = 4; i != 0; --i )
  {
    v8 = v15;
    for ( j = 8; j != 0; --j )
    {
      result = (_WORD *)(v8 + *v7);
      for ( k = 4; k != 0; --k )
        *result++ = *v6++ + 1;
      v8 += 64;
    }
    ++v7;
  }
  return result;
}