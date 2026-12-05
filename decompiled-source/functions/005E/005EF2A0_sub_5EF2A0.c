unsigned int __fastcall sub_5EF2A0(unsigned int a1, int a2)
{
  unsigned int result; // eax
  int v4; // ebx
  _DWORD *v5; // eax
  _DWORD *v6; // ecx
  _DWORD *v7; // edx
  int v8; // ecx
  int v9; // edi
  char *v10; // edx
  int v11; // [esp+0h] [ebp-20h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int *v13; // [esp+10h] [ebp-10h]
  int v14; // [esp+1Ch] [ebp-4h]

  v13 = &v11;
  if ( a1 > 0x15555555 )
    sub_4EFB90(a1, a2);
  result = *(_DWORD *)(a2 + 4);
  if ( result != 0 )
    result = (int)(*(_DWORD *)(a2 + 12) - result) / 12;
  if ( result < a1 )
  {
    v4 = 12 * a1;
    v5 = operator new(Size: 12 * a1);
    v14 = 0;
    v6 = *(_DWORD **)(a2 + 8);
    v7 = *(_DWORD **)(a2 + 4);
    Block = v5;
    sub_448990(result: v5, a2: v7, a3: v6);
    v8 = *(_DWORD *)(a2 + 4);
    if ( v8 != 0 )
      v9 = (*(_DWORD *)(a2 + 8) - v8) / 12;
    else
      v9 = 0;
    if ( v8 != 0 )
      j__free(Block: *(void **)(a2 + 4));
    result = (unsigned int)Block;
    v10 = (char *)Block + 12 * v9;
    *(_DWORD *)(a2 + 12) = (char *)Block + v4;
    *(_DWORD *)(a2 + 8) = v10;
    *(_DWORD *)(a2 + 4) = result;
  }
  return result;
}