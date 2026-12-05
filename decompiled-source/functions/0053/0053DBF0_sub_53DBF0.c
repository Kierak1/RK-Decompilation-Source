int __cdecl sub_53DBF0(int a1, void *Block, int a3, int a4, int a5, int a6, unsigned int a7)
{
  int v8; // edi
  int v9; // eax
  _DWORD *v10; // eax
  _DWORD v11[4]; // [esp+Ch] [ebp-74h] BYREF
  _BYTE v12[44]; // [esp+1Ch] [ebp-64h] BYREF
  _BYTE v13[44]; // [esp+48h] [ebp-38h] BYREF
  int v14; // [esp+7Ch] [ebp-4h]

  v14 = 0;
  if ( byte_9141D0 != 0 || *(_BYTE *)(dword_8F3730 + 1124) == 0 )
  {
    if ( a7 >= 0x10 )
      j__free(Block);
    return 0;
  }
  else
  {
    if ( dword_903784 == 0 )
    {
LABEL_4:
      sub_4018E0(this: (void **)&a1);
      return 0;
    }
    v8 = *(_DWORD *)sub_53F090();
    v9 = *(_DWORD *)sub_53EF30();
    if ( v8 == *(_DWORD *)(dword_903784 + 20) )
    {
      if ( v9 == *(_DWORD *)(dword_903784 + 8) )
        goto LABEL_4;
      v10 = sub_53C630(a1: v11, a2: v9 + 40);
      LOBYTE(v14) = 1;
      sub_53F0F0(a1: v13, a2: &a1, a3: v10);
      LOBYTE(v14) = 2;
      sub_540710(a1: v12);
      LOBYTE(v14) = 3;
      v8 = *(_DWORD *)sub_53EF90(a1: dword_903784 + 16, a2: v12);
      sub_53DD90();
      sub_53DD90();
      sub_53F210();
    }
    sub_4018E0(this: (void **)&a1);
    return v8 + 40;
  }
}