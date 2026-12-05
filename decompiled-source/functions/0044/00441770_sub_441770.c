_DWORD *__usercall sub_441770@<eax>(int a1@<ecx>, _DWORD *a2@<edi>, int a3)
{
  int v4; // ebx
  int v5; // edx
  _DWORD *v6; // eax
  _DWORD *v7; // eax
  void *v9; // [esp-4h] [ebp-34h]
  _BYTE v10[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v12; // [esp+10h] [ebp-20h]
  char v13; // [esp+14h] [ebp-1Ch]
  int v14; // [esp+18h] [ebp-18h]
  int v15; // [esp+1Ch] [ebp-14h]
  int v16; // [esp+20h] [ebp-10h]
  int v17; // [esp+2Ch] [ebp-4h]

  Block = (void *)sub_4E6020();
  *((_BYTE *)Block + 17) = 1;
  *((_DWORD *)Block + 1) = Block;
  *(_DWORD *)Block = Block;
  *((_DWORD *)Block + 2) = Block;
  v12 = 0;
  v13 = 0;
  v14 = a3;
  v15 = a1;
  v16 = 0;
  v17 = 0;
  sub_444E10(a1: v10);
  if ( v16 != 0 )
  {
    v4 = *(_DWORD *)(a1 + 2328);
    v5 = *(_DWORD *)(v16 + 2328);
    a2[1] = *(_DWORD *)(v16 + 2332) - *(_DWORD *)(a1 + 2332);
    v17 = -1;
    v6 = Block;
    v9 = Block;
    *a2 = v5 - v4;
    sub_444B90(a1: &a3, a2: *v6, a3: v9);
  }
  else
  {
    v17 = -1;
    v7 = Block;
    *a2 = 0;
    a2[1] = 0;
    sub_444B90(a1: &a3, a2: *v7, a3: v7);
  }
  j__free(Block);
  return a2;
}