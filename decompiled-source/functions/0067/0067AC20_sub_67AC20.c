void __userpurge sub_67AC20(int a1@<ebx>, int a2, int a3, char a4, int a5, _BYTE *a6, int a7, int a8)
{
  _DWORD *v8; // ebp
  _DWORD **v9; // esi
  _DWORD *v10; // ecx
  void *v11; // ecx
  _DWORD *v12; // eax
  int i; // [esp+Ch] [ebp-40h]
  int v14; // [esp+10h] [ebp-3Ch] BYREF
  void *Block; // [esp+14h] [ebp-38h]
  int v16; // [esp+18h] [ebp-34h]
  int v17; // [esp+1Ch] [ebp-30h]
  _DWORD v18[11]; // [esp+20h] [ebp-2Ch] BYREF

  v8 = nullptr;
  v18[10] = 0;
  v9 = (_DWORD **)a6;
  for ( i = 8; i != 0; --i )
  {
    v10 = *v9;
    if ( a4 == 0 )
      v10 += 4;
    sub_4E59B0(this: v10, a2: &v14);
    v11 = Block;
    v12 = *((_DWORD **)Block + a3);
    *(_DWORD **)((char *)v9 + (char *)v18 - a6) = v12;
    if ( (int)v12 > (int)v8 )
      v8 = v12;
    if ( v11 != nullptr )
      j__free(Block: v11);
    Block = nullptr;
    v16 = 0;
    v17 = 0;
    ++v9;
  }
  if ( (_DWORD *)v18[0] == v8 )
    *(_BYTE *)(a1 + a2 + 100) |= 1u;
  if ( (_DWORD *)v18[1] == v8 )
    *(_BYTE *)(a1 + a2 + 100) |= 2u;
  if ( (_DWORD *)v18[2] == v8 )
    *(_BYTE *)(a1 + a2 + 100) |= 4u;
  if ( (_DWORD *)v18[3] == v8 )
    *(_BYTE *)(a1 + a2 + 100) |= 8u;
  if ( (_DWORD *)v18[4] == v8 )
    *(_BYTE *)(a1 + a2 + 100) |= 0x10u;
  if ( (_DWORD *)v18[5] == v8 )
    *(_BYTE *)(a1 + a2 + 100) |= 0x20u;
  if ( (_DWORD *)v18[6] == v8 )
    *(_BYTE *)(a1 + a2 + 100) |= 0x40u;
  if ( (_DWORD *)v18[7] == v8 )
    *(_BYTE *)(a1 + a2 + 100) |= 0x80u;
  if ( a6 != nullptr )
    j__free(Block: a6);
}