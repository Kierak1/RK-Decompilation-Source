void __usercall sub_65E610(int a1@<edi>, int a2@<esi>)
{
  char v2; // cl
  int v3; // edx
  char v4; // cl
  int v5; // edx
  bool v6; // cf
  int v7; // [esp+4h] [ebp-30h] BYREF
  void *Block; // [esp+8h] [ebp-2Ch]
  int v9; // [esp+18h] [ebp-1Ch]
  unsigned int v10; // [esp+1Ch] [ebp-18h]
  char v11; // [esp+20h] [ebp-14h]
  char v12; // [esp+21h] [ebp-13h]
  int v13; // [esp+24h] [ebp-10h]
  int v14; // [esp+30h] [ebp-4h]

  v10 = 7;
  v9 = 0;
  LOWORD(Block) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)a1, a3: (int)&v7, a4: 0);
  v2 = *(_BYTE *)(a1 + 29);
  v3 = *(_DWORD *)(a1 + 32);
  v11 = *(_BYTE *)(a1 + 28);
  v12 = v2;
  v13 = v3;
  v14 = 0;
  sub_402A90(a1: 0xFFFFFFFF, (_DWORD *)a2, a3: a1, a4: 0);
  *(_BYTE *)(a1 + 28) = *(_BYTE *)(a2 + 28);
  *(_BYTE *)(a1 + 29) = *(_BYTE *)(a2 + 29);
  *(_DWORD *)(a1 + 32) = *(_DWORD *)(a2 + 32);
  sub_402A90(a1: 0xFFFFFFFF, a2: &v7, a3: a2, a4: 0);
  v4 = v12;
  v5 = v13;
  *(_BYTE *)(a2 + 28) = v11;
  v6 = v10 < 8;
  *(_BYTE *)(a2 + 29) = v4;
  *(_DWORD *)(a2 + 32) = v5;
  if ( !v6 )
    j__free(Block);
}