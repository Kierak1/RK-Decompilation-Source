int __cdecl sub_50BE70(int a1, char *Block, int a3, int a4, int a5, int a6, unsigned int a7)
{
  int v7; // esi
  char *v8; // eax
  char *v9; // edi
  unsigned int v10; // ebp
  const char *p_Block; // ecx
  int v12; // esi
  int v13; // ebx
  _DWORD v15[4]; // [esp+14h] [ebp-10h] BYREF

  v15[3] = 1;
  v7 = a6;
  v8 = (char *)operator new(Size: a6 + 1);
  v9 = v8;
  v10 = a7;
  p_Block = Block;
  if ( a7 < 0x10 )
    p_Block = (const char *)&Block;
  strcpy(v8, p_Block);
  v9[v7] = 0;
  v12 = off_80D7A0(a1: v9, a2: 65, a3: v15);
  v13 = (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 32))(a1: v12);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 8))(a1: v12, a2: 1);
  j__free(Block: v9);
  if ( v10 >= 0x10 )
    j__free(Block);
  return v13;
}