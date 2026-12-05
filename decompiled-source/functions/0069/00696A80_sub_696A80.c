void __thiscall sub_696A80(char *this)
{
  char *v2; // esi
  _DWORD *v3; // eax
  _DWORD *v4; // eax
  char *v5; // ecx
  int v6; // ecx
  char *v7; // edi
  _DWORD *v8; // eax
  _DWORD *v9; // eax
  char *v10; // ecx
  int v11; // ecx
  char *i; // [esp+8h] [ebp-28h] BYREF
  _BYTE v13[8]; // [esp+Ch] [ebp-24h] BYREF
  char v14[4]; // [esp+14h] [ebp-1Ch] BYREF
  void *Block; // [esp+18h] [ebp-18h]
  int v16; // [esp+2Ch] [ebp-4h]

  v2 = this + 60;
  sub_6976F0(a1: v14, a2: this + 60);
  v16 = 0;
  sub_697A40(Block: *(void **)(*((_DWORD *)v2 + 1) + 4));
  *(_DWORD *)(*((_DWORD *)v2 + 1) + 4) = *((_DWORD *)v2 + 1);
  v3 = *((_DWORD **)v2 + 1);
  *((_DWORD *)v2 + 2) = 0;
  *v3 = v3;
  *(_DWORD *)(*((_DWORD *)v2 + 1) + 8) = *((_DWORD *)v2 + 1);
  v4 = Block;
  v5 = *(char **)Block;
  for ( i = *(char **)Block; i != Block; v4 = Block )
  {
    sub_697770(a1: v2, a2: v13, a3: v5 + 12);
    sub_4E7040(a1: v6, a2: (int *)&i);
    v5 = i;
  }
  v7 = this + 72;
  if ( v14 != v7 )
  {
    sub_697940(a1: &i, a2: *v4, a3: v4);
    sub_6979C0(a1: v14);
  }
  sub_697A40(Block: *(void **)(*((_DWORD *)v7 + 1) + 4));
  *(_DWORD *)(*((_DWORD *)v7 + 1) + 4) = *((_DWORD *)v7 + 1);
  v8 = *((_DWORD **)v7 + 1);
  *((_DWORD *)v7 + 2) = 0;
  *v8 = v8;
  *(_DWORD *)(*((_DWORD *)v7 + 1) + 8) = *((_DWORD *)v7 + 1);
  v9 = Block;
  v10 = *(char **)Block;
  for ( i = *(char **)Block; i != Block; v9 = Block )
  {
    sub_697770(a1: v7, a2: v13, a3: v10 + 12);
    sub_4E7040(a1: v11, a2: (int *)&i);
    v10 = i;
  }
  v16 = -1;
  sub_697940(a1: &i, a2: *v9, a3: v9);
  j__free(Block);
}