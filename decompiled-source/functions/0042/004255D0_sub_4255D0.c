void __userpurge sub_4255D0(int a1@<edi>, int a2)
{
  int v2; // eax
  const char *v3; // ebp
  int v4; // ebx
  int v5; // eax
  unsigned int v6; // edx
  int v7; // eax
  unsigned int v8[2]; // [esp+8h] [ebp-4Ch] BYREF
  _BYTE v9[4]; // [esp+10h] [ebp-44h] BYREF
  void *Block; // [esp+14h] [ebp-40h]
  unsigned int v11; // [esp+28h] [ebp-2Ch]
  void *v12; // [esp+30h] [ebp-24h]
  unsigned int v13; // [esp+44h] [ebp-10h]
  int v14; // [esp+50h] [ebp-4h]
  __int16 v15; // [esp+58h] [ebp+4h]

  v2 = sub_425770(a1: a2);
  v14 = 0;
  if ( *(_DWORD *)(v2 + 24) < 0x10u )
    v3 = (const char *)(v2 + 4);
  else
    v3 = *(const char **)(v2 + 4);
  if ( sub_60B470(a1: (int)v8, a2: 0x4BA74BDu, a3: a1, a4: v8, a5: 0x4BA753Cu) != 0 )
  {
    v4 = v8[0] - 79328445;
    v15 = a2 != 0 ? *(_WORD *)(a2 + 8) : -1;
    *(_WORD *)(a1 + 2 * v4 + 36) = v15;
    v5 = sub_4259A0(a1, a2: (int)v9, a3: v3);
    LOBYTE(v14) = 1;
    v6 = *(_DWORD *)(v5 + 24);
    LOWORD(v8[0]) = v15;
    v7 = v6 < 0x10 ? v5 + 4 : *(_DWORD *)(v5 + 4);
    sub_620190(a1, a2: v4, a3: v7, a4: 0, a5: 400, *(_DWORD *)(a1 + 340) + 1, v8[0], 0);
    if ( v11 >= 0x10 )
      j__free(Block);
  }
  if ( v13 >= 0x10 )
    j__free(Block: v12);
}