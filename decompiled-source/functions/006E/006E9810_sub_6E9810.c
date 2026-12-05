void __stdcall sub_6E9810(int *a1, int a2, char *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int *v8; // ebp
  _BYTE *v9; // esi
  char *p_Block; // eax
  _DWORD *v11; // eax
  int v12; // ecx
  _DWORD *v13; // edi
  int v14; // eax
  _DWORD v15[3]; // [esp+Ch] [ebp-4Ch] BYREF
  char v16; // [esp+18h] [ebp-40h]
  int v17; // [esp+54h] [ebp-4h]

  v8 = a1;
  v17 = 0;
  a1 = (int *)(a7 + 1);
  v9 = operator new(Size: a7 + 1);
  p_Block = Block;
  if ( a8 < 0x10 )
    p_Block = (char *)&Block;
  sub_403A80((u_long *)&a1, a2: p_Block, a3: v9);
  v11 = operator new(Size: 0x20u);
  if ( v11 != nullptr )
  {
    v12 = (int)a1;
    v11[3] = 0;
    *((_BYTE *)v11 + 16) = 1;
    *((_WORD *)v11 + 2) = 0;
    *((_WORD *)v11 + 4) = 0;
    *((_BYTE *)v11 + 6) = 0;
    *v11 = &off_7DCA38;
    v11[5] = v9;
    v11[6] = v12;
    v11[7] = 0;
    v13 = v11;
  }
  else
  {
    v13 = nullptr;
  }
  sub_6064C0(a1: v12, a2: 1, a3: v15);
  LOBYTE(v17) = 1;
  v14 = *v8;
  v15[2] = v13;
  v16 = 1;
  (*(void (__thiscall **)(int *, _DWORD *))(v14 + 4))(a1: v8, a2: v15);
  if ( v9 != nullptr )
    j__free(Block: v9);
  LOBYTE(v17) = 0;
  sub_606580(this: (char *)v15);
  if ( a8 >= 0x10 )
    j__free(Block);
}