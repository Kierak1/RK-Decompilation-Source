unsigned int __fastcall sub_6C71F0(int a1, int a2, unsigned int a3)
{
  int v4; // eax
  int v5; // ebx
  unsigned int result; // eax
  char *v7; // eax
  char *v8; // esi
  int v9; // eax
  int v10; // eax
  int v11; // esi
  int v12; // eax
  int v13; // [esp-14h] [ebp-38h]
  int v14; // [esp-10h] [ebp-34h]
  int v15; // [esp+0h] [ebp-24h] BYREF
  int v16; // [esp+Ch] [ebp-18h]
  void *Block; // [esp+10h] [ebp-14h]
  int *v18; // [esp+14h] [ebp-10h]
  int v19; // [esp+20h] [ebp-4h]

  v18 = &v15;
  if ( a3 > 0x28F5C28 )
    sub_4EFB90(a1, a2);
  v4 = *(_DWORD *)(a1 + 4);
  v5 = 0;
  if ( v4 != 0 )
    result = (*(_DWORD *)(a1 + 12) - v4) / 100;
  else
    result = 0;
  if ( result < a3 )
  {
    v7 = (char *)operator new(Size: 100 * a3);
    v19 = 0;
    v8 = v7;
    v14 = *(_DWORD *)(a1 + 8);
    v13 = *(_DWORD *)(a1 + 4);
    Block = v7;
    sub_6C7440(a1: v13, a2: v14, a3: v7);
    v9 = *(_DWORD *)(a1 + 4);
    if ( v9 != 0 )
      v5 = (*(_DWORD *)(a1 + 8) - v9) / 100;
    v10 = *(_DWORD *)(a1 + 4);
    if ( v10 != 0 )
    {
      v11 = *(_DWORD *)(a1 + 4);
      v16 = *(_DWORD *)(a1 + 8);
      if ( v10 != v16 )
      {
        do
        {
          if ( *(_DWORD *)(v11 + 52) >= 0x10u )
            j__free(Block: *(void **)(v11 + 32));
          *(_DWORD *)(v11 + 52) = 15;
          *(_DWORD *)(v11 + 48) = 0;
          *(_BYTE *)(v11 + 32) = 0;
          if ( *(_DWORD *)(v11 + 24) >= 0x10u )
            j__free(Block: *(void **)(v11 + 4));
          v12 = v16;
          *(_DWORD *)(v11 + 24) = 15;
          *(_DWORD *)(v11 + 20) = 0;
          *(_BYTE *)(v11 + 4) = 0;
          v11 += 100;
        }
        while ( v11 != v12 );
      }
      j__free(Block: *(void **)(a1 + 4));
      v8 = (char *)Block;
    }
    result = (unsigned int)&v8[100 * a3];
    *(_DWORD *)(a1 + 12) = result;
    *(_DWORD *)(a1 + 8) = &v8[100 * v5];
    *(_DWORD *)(a1 + 4) = v8;
  }
  return result;
}