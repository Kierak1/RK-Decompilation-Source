int __usercall sub_6B0150@<eax>(int a1@<ebx>, int a2@<ebp>, int a3@<edi>, int a4@<esi>)
{
  int result; // eax
  _BYTE *v5; // edi
  int v6; // ebx
  _BYTE *v7; // ecx
  char i; // al
  _WORD *v9; // ebp
  _WORD *v10; // edi
  __int16 v11; // bx
  int v13; // [esp+24h] [ebp-44h]
  __int16 v14; // [esp+2Ch] [ebp-3Ch]
  int v15; // [esp+30h] [ebp-38h] BYREF
  void *Block; // [esp+34h] [ebp-34h]
  int v17; // [esp+38h] [ebp-30h]
  float v18; // [esp+3Ch] [ebp-2Ch]
  float v19; // [esp+4Ch] [ebp-1Ch]

  result = *(_DWORD *)(a4 + 4);
  if ( result != 0 )
  {
    v5 = *(_BYTE **)(a4 + 132);
    (*(void (__stdcall **)(int *, int, int, int))(**(_DWORD **)(a4 + 8) + 28))(a1: &v15, a2: a3, a3: a2, a4: a1);
    v6 = 0;
    v7 = v5;
    v17 = (unsigned __int64)(v19 + v18);
    for ( i = *v5; i != 0; ++v7 )
    {
      if ( (i & 0xC0) != 0x80 )
        ++v6;
      i = v7[1];
    }
    v9 = operator new(Size: 2 * v6 + 2);
    sub_6E2230(a1: v9, a2: v6, a3: v5);
    v9[v6] = 0;
    Block = operator new(Size: 4 * v6 + 4);
    memset(Block, 0, 4 * v6 + 4);
    v10 = Block;
    (*(void (__thiscall **)(int, _WORD *, int, _DWORD, _DWORD, void *))(*(_DWORD *)v15 + 60))(
      a1: v15,
      a2: v9,
      a3: v6,
      a4: 0,
      a5: 0,
      a6: Block);
    v11 = v10[2 * v6];
    j__free(Block: v10);
    j__free(Block: v9);
    LOWORD(v13) = ((*(__int16 (__thiscall **)(_DWORD))(**(_DWORD **)(a4 + 4) + 16))(a1: *(_DWORD *)(a4 + 4)) - v11) / 2;
    HIWORD(v13) = ((*(__int16 (__thiscall **)(_DWORD))(**(_DWORD **)(a4 + 4) + 20))(a1: *(_DWORD *)(a4 + 4)) - v14) / 2;
    *(_DWORD *)(a4 + 12) = v13;
    *(_DWORD *)(a4 + 16) = v13;
    *(_DWORD *)(a4 + 20) = v13;
    *(_DWORD *)(a4 + 24) = v13;
    *(_DWORD *)(a4 + 28) = v13;
    *(_DWORD *)(a4 + 32) = v13;
    *(_DWORD *)(a4 + 36) = v13;
    *(_DWORD *)(a4 + 40) = v13;
    *(_DWORD *)(a4 + 44) = v13;
    *(_DWORD *)(a4 + 48) = v13;
    return v13;
  }
  return result;
}