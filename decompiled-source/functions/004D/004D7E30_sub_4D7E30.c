int __fastcall sub_4D7E30(unsigned __int8 **a1, int a2, int a3, char a4)
{
  unsigned __int8 *v5; // edx
  unsigned __int8 *v6; // ebx
  unsigned __int8 *v7; // edi
  bool v8; // cf
  _BYTE v10[4]; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v12; // [esp+28h] [ebp-14h]
  unsigned int v13; // [esp+2Ch] [ebp-10h]
  int v14; // [esp+38h] [ebp-4h]

  v13 = 15;
  v12 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v10, a2, a3: (char *)&hwnd, a4: 0);
  v14 = 0;
  sub_4D7E00(a1);
  v6 = *a1;
  if ( **a1 != 0 )
  {
    do
    {
      if ( **a1 == a4 )
        break;
      v5 = *a1 + 1;
      *a1 = v5;
    }
    while ( *v5 != 0 );
  }
  v7 = *a1 - 1;
  if ( **a1 != 0 )
    ++*a1;
  v8 = v7 < v6;
  if ( v7 > v6 )
  {
    do
    {
      if ( isspace(C: *v7) == 0 )
        break;
      --v7;
    }
    while ( v7 > v6 );
    v8 = v7 < v6;
  }
  *(_DWORD *)(a3 + 20) = 0;
  *(_DWORD *)(a3 + 24) = 15;
  *(_BYTE *)(a3 + 4) = 0;
  if ( v8 )
  {
    sub_401B20(this: (std::_String_base *)a3, a2: (int)v5, a3: (char *)&hwnd, a4: 0);
    if ( v13 >= 0x10 )
LABEL_14:
      j__free(Block);
  }
  else
  {
    sub_401B20(this: (std::_String_base *)a3, a2: (int)v5, a3: (char *)v6, a4: v7 - v6 + 1);
    if ( v13 >= 0x10 )
      goto LABEL_14;
  }
  return a3;
}