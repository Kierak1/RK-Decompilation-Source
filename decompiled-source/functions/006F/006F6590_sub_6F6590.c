void __cdecl sub_6F6590(int a1, int a2, int a3, int a4)
{
  int v4; // ecx
  _DWORD *v5; // eax
  int *v6; // esi
  int v7; // eax
  bool v8; // zf
  int v9; // edi
  int v10; // eax
  unsigned int v11; // eax
  int *v12; // [esp+Ch] [ebp-1034h] BYREF
  char Buffer[20]; // [esp+10h] [ebp-1030h] BYREF
  char v14[4]; // [esp+24h] [ebp-101Ch] BYREF
  void *Block; // [esp+28h] [ebp-1018h]
  unsigned int v16; // [esp+3Ch] [ebp-1004h]
  char v17[4096]; // [esp+40h] [ebp-1000h] BYREF

  if ( a3 != 0 )
  {
    v6 = *(int **)(dword_913E58 + 1040);
    v7 = *v6;
    v8 = *v6 == (_DWORD)v6;
    v9 = 1;
    v12 = (int *)*v6;
    if ( v8 )
    {
LABEL_6:
      sub_712820(a1: (unsigned int)&word_7D8748, a2: v17);
      sub_70E790(a1: v17, a2: a4);
      return;
    }
    while ( v9 != a3 )
    {
      sub_6EDE00(a1: v4, a2: (int *)&v12);
      v7 = (int)v12;
      ++v9;
      if ( v12 == v6 )
        goto LABEL_6;
    }
    v5 = (_DWORD *)(v7 + 44);
  }
  else
  {
    v5 = (_DWORD *)(dword_913E58 + 1048);
  }
  if ( v5 == nullptr )
    goto LABEL_6;
  if ( a2 != 5 )
  {
    if ( a2 == 23 )
    {
      sprintf(Buffer, Format: "%d", *v5);
      sub_70E790(a1: Buffer, a2: a4);
      return;
    }
    if ( a2 == 27 )
    {
      sprintf(Buffer, Format: "%d", v5[10]);
      sub_70E790(a1: Buffer, a2: a4);
      return;
    }
    goto LABEL_6;
  }
  v10 = sub_4022A0(a1: (int)v14);
  if ( *(_DWORD *)(v10 + 24) < 8u )
    v11 = v10 + 4;
  else
    v11 = *(_DWORD *)(v10 + 4);
  sub_712820(a1: v11, a2: v17);
  sub_70E790(a1: v17, a2: a4);
  if ( v16 >= 8 )
    j__free(Block);
}