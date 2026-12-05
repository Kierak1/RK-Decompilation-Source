unsigned int __fastcall sub_5BB500(int a1, unsigned int a2)
{
  int v3; // ecx
  int v4; // ebx
  unsigned int result; // eax
  char *v6; // edi
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // [esp+0h] [ebp-24h] BYREF
  void *Block; // [esp+Ch] [ebp-18h]
  int v12; // [esp+10h] [ebp-14h]
  int *v13; // [esp+14h] [ebp-10h]
  int v14; // [esp+20h] [ebp-4h]

  v13 = &v10;
  if ( a2 > 0x7FFFFFFF )
    sub_4EFB90(a1, a2);
  v3 = *(_DWORD *)(a1 + 4);
  v4 = 0;
  if ( v3 != 0 )
    result = (*(_DWORD *)(a1 + 12) - v3) >> 1;
  else
    result = 0;
  if ( result < a2 )
  {
    v12 = 2 * a2;
    v6 = (char *)operator new(Size: 2 * a2);
    v14 = 0;
    v7 = *(_DWORD *)(a1 + 8);
    v8 = *(_DWORD *)(a1 + 4);
    Block = v6;
    sub_5BC7C0(a1: v8, a2: v7);
    v9 = *(_DWORD *)(a1 + 4);
    if ( v9 != 0 )
    {
      v4 = (*(_DWORD *)(a1 + 8) - v9) >> 1;
      j__free(Block: *(void **)(a1 + 4));
    }
    result = (unsigned int)&v6[v12];
    *(_DWORD *)(a1 + 12) = &v6[v12];
    *(_DWORD *)(a1 + 8) = &v6[2 * v4];
    *(_DWORD *)(a1 + 4) = v6;
  }
  return result;
}