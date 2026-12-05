int __cdecl sub_4AD090(int a1, int a2, std::_String_base *a3)
{
  int v3; // edi
  int result; // eax
  int v5; // ebx
  int v6; // edx
  int v7; // esi
  std::_String_base *v8; // ebx
  std::_String_base *v9; // ebp
  std::_String_base **v10; // eax
  std::_String_base *v11; // esi
  int v12; // eax
  std::_String_base **v13; // eax
  bool v14; // zf
  int v15; // [esp+Ch] [ebp-38h]
  char *v16; // [esp+10h] [ebp-34h] BYREF
  char *v17; // [esp+14h] [ebp-30h] BYREF
  int v18; // [esp+18h] [ebp-2Ch] BYREF
  _BYTE v19[4]; // [esp+1Ch] [ebp-28h] BYREF
  void *Block; // [esp+20h] [ebp-24h]
  int v21; // [esp+30h] [ebp-14h]
  unsigned int v22; // [esp+34h] [ebp-10h]
  int v23; // [esp+40h] [ebp-4h]

  v3 = (a2 - a1) / 28;
  result = ((int)a3 - a1) / 28;
  v5 = v3;
  if ( v3 != 0 )
  {
    do
    {
      v6 = result % v5;
      result = v5;
      v5 = v6;
    }
    while ( v6 != 0 );
  }
  if ( result < ((int)a3 - a1) / 28 && result > 0 )
  {
    v7 = 28 * v3;
    a2 = 28 * v3;
    v8 = (std::_String_base *)(a1 + 28 * result);
    v15 = result;
    while ( 1 )
    {
      v9 = v8;
      v22 = 15;
      v21 = 0;
      LOBYTE(Block) = 0;
      sub_4019A0(this: (std::_String_base *)v19, a2: v8, a3: 0, a4: 0xFFFFFFFF);
      v23 = 0;
      if ( (std::_String_base *)((char *)v8 + v7) == a3 )
      {
        v10 = (std::_String_base **)&a1;
      }
      else
      {
        v16 = (char *)v8 + v7;
        v10 = (std::_String_base **)&v16;
      }
      v11 = *v10;
      if ( *v10 != v8 )
      {
        do
        {
          sub_4019A0(this: v9, a2: v11, a3: 0, a4: 0xFFFFFFFF);
          v12 = (a3 - v11) / 28;
          v9 = v11;
          if ( v3 >= v12 )
          {
            v18 = a1 + 28 * (v3 - v12);
            v13 = (std::_String_base **)&v18;
          }
          else
          {
            v17 = (char *)v11 + a2;
            v13 = (std::_String_base **)&v17;
          }
          v11 = *v13;
        }
        while ( *v13 != v8 );
      }
      sub_4019A0(this: v9, a2: (std::_String_base *)v19, a3: 0, a4: 0xFFFFFFFF);
      v23 = -1;
      if ( v22 >= 0x10 )
        j__free(Block);
      v8 = (std::_String_base *)((char *)v8 - 28);
      result = v15 - 1;
      v14 = v15 == 1;
      v22 = 15;
      v21 = 0;
      LOBYTE(Block) = 0;
      --v15;
      if ( v14 )
        break;
      v7 = a2;
    }
  }
  return result;
}