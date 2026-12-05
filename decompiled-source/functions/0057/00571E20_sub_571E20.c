int __userpurge sub_571E20@<eax>(char *a1@<ebx>, int a2)
{
  int result; // eax
  std::_String_base *v3; // eax
  _DWORD *v4; // ecx
  int v5; // esi
  std::_String_base *v6; // eax
  _DWORD *v7; // ecx
  int v8; // eax
  void *v9; // [esp+4h] [ebp-7Ch] BYREF
  _DWORD v10[6]; // [esp+8h] [ebp-78h] BYREF
  _BYTE v11[4]; // [esp+20h] [ebp-60h] BYREF
  void *Block; // [esp+24h] [ebp-5Ch]
  int v13; // [esp+34h] [ebp-4Ch]
  unsigned int v14; // [esp+38h] [ebp-48h]
  void *v15; // [esp+3Ch] [ebp-44h] BYREF
  _DWORD v16[6]; // [esp+40h] [ebp-40h] BYREF
  void *v17[7]; // [esp+58h] [ebp-28h] BYREF
  int v18; // [esp+7Ch] [ebp-4h]

  if ( *(_BYTE *)(a2 + 12) != 0 )
    return 0;
  result = sub_571F80(a1, a2, a3: 0);
  if ( result == 0 )
  {
    v3 = (std::_String_base *)sub_401DF0(this: (int)v11, a2: a1);
    v18 = 0;
    sub_4090C0(a1: "/visuals", a2: (int)&v9, a3: v3);
    LOBYTE(v18) = 2;
    if ( v14 >= 0x10 )
      j__free(Block);
    v4 = (_DWORD *)v10[0];
    v14 = 15;
    v13 = 0;
    LOBYTE(Block) = 0;
    if ( v10[5] < 0x10u )
      v4 = v10;
    v5 = sub_571F80(a1: v4, a2, a3: 1);
    if ( v5 == 0 )
    {
      v6 = (std::_String_base *)sub_401DF0(this: (int)v17, a2: a1);
      LOBYTE(v18) = 3;
      sub_4090C0(a1: "/feedbacks", a2: (int)&v15, a3: v6);
      LOBYTE(v18) = 5;
      sub_4018E0(this: v17);
      v7 = (_DWORD *)v16[0];
      if ( v16[5] < 0x10u )
        v7 = v16;
      v5 = sub_571F80(a1: v7, a2, a3: 2);
      if ( v5 == 0 )
      {
        *(_BYTE *)(a2 + 12) = 1;
        v8 = sub_5722E0();
        if ( v8 == 0 )
          v8 = sub_572450();
        v5 = v8;
      }
      sub_4018E0(this: &v15);
    }
    sub_4018E0(this: &v9);
    return v5;
  }
  return result;
}