void __userpurge sub_5993C0(int a1@<edi>, int a2)
{
  _DWORD *v2; // ebx
  _DWORD *i; // esi
  _DWORD *v4; // eax
  bool v5; // zf
  _DWORD *v6; // esi
  _BYTE v7[4]; // [esp+Ch] [ebp-18h] BYREF
  void *Block; // [esp+10h] [ebp-14h]
  int v9; // [esp+20h] [ebp-4h]

  sub_599960(a1: v7, a2: a1 + 20);
  v9 = 0;
  sub_4FF730(a1: a1 + 20);
  sub_4FF730(a1: a1 + 32);
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 4) = 0;
  v2 = Block;
  *(_WORD *)(a1 + 48) = -1;
  *(_BYTE *)(a1 + 12) = 1;
  for ( i = (_DWORD *)*v2; i != v2; i = (_DWORD *)*i )
    sub_598D60(a1, a2: (_WORD *)i + 4, a3: a2);
  v4 = (_DWORD *)*v2;
  v5 = *v2 == (_DWORD)v2;
  *v2 = v2;
  v2[1] = v2;
  if ( !v5 )
  {
    do
    {
      v6 = (_DWORD *)*v4;
      j__free(Block: v4);
      v4 = v6;
    }
    while ( v6 != v2 );
  }
  j__free(Block: v2);
}