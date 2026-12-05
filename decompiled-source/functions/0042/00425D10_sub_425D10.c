char *__fastcall sub_425D10(int a1, int a2, int a3, char *a4)
{
  int v4; // esi
  int v5; // ebx
  __int16 v8; // di
  int v9; // edx
  int v10; // eax
  int v11; // eax
  char *v12; // esi
  char *v13; // [esp-4h] [ebp-40h]
  _BYTE v14[4]; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  unsigned int v16; // [esp+2Ch] [ebp-10h]
  int v17; // [esp+38h] [ebp-4h]

  v4 = a3;
  v5 = a1;
  if ( a1 == -666 )
  {
    if ( sub_60B470(a1: -666, a2: 0x4BA74BDu, a3, a4: (unsigned int *)&a3, a5: 0x4BA753Cu) == 0 )
      return off_80D8D4[0];
    v5 = a3 - 79328445;
  }
  if ( a2 != 0 )
  {
    LOWORD(a1) = *(_WORD *)(a2 + 8);
    LOWORD(a3) = a1;
  }
  else
  {
    LOWORD(a3) = -1;
  }
  v8 = a3;
  v9 = (int)a4;
  v13 = a4;
  *(_WORD *)(v4 + 2 * v5 + 36) = a3;
  v10 = sub_4259A0(a1, a2: v9, a3: v4, a4: (int)v14, a5: v13);
  v17 = 0;
  if ( *(_DWORD *)(v10 + 24) < 0x10u )
    v11 = v10 + 4;
  else
    v11 = *(_DWORD *)(v10 + 4);
  v12 = sub_620190(a1: v4, a2: v5, a3: v11, a4: 0, a5: 400, *(_DWORD *)(v4 + 340) + 1, v8, 0);
  if ( v16 >= 0x10 )
    j__free(Block);
  return v12;
}