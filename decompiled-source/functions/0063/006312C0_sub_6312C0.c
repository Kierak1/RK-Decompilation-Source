int __cdecl sub_6312C0(char a1, void **a2, int a3, int a4, int a5, int a6, unsigned int a7, std::_String_base *a8)
{
  void **i; // eax
  int j; // edi
  char v10; // cl
  void **v11; // esi
  void **v12; // ecx
  char v13; // dl
  int v14; // esi
  char *v15; // ecx
  std::_String_base *v16; // eax
  _BYTE v18[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  unsigned int v20; // [esp+20h] [ebp-10h]
  int v21; // [esp+2Ch] [ebp-4h]

  v21 = 0;
  i = a2;
  if ( a7 < 0x10 )
    i = (void **)&a2;
  j = -1;
  if ( *(_BYTE *)i != 0 )
  {
    while ( 1 )
    {
      v10 = *((_BYTE *)i + 1);
      v11 = i;
      for ( i = (void **)((char *)i + 1); (v10 & 0xC0) == 0x80; i = (void **)((char *)i + 1) )
      {
        if ( v10 == 0 )
          break;
        v10 = *((_BYTE *)i + 1);
      }
      if ( (char *)i - (char *)v11 == 1 && *(_BYTE *)v11 == 64 )
        break;
      if ( *(_BYTE *)i == 0 )
        goto LABEL_18;
    }
    v12 = a2;
    if ( a7 < 0x10 )
      v12 = (void **)&a2;
    v13 = *((_BYTE *)i + 1);
    v14 = (char *)v11 - (char *)v12;
    v15 = (char *)i + 1;
    for ( j = v14; (v13 & 0xC0) == 0x80; v13 = *++v15 )
    {
      if ( v13 == 0 )
        break;
    }
    v16 = (std::_String_base *)sub_4226F0((std::_String_base *)&a1, a2: v14 + 1, a3: (int)v18, a4: v15 - (char *)i);
    LOBYTE(v21) = 1;
    sub_4019A0(this: a8, a2: v16, a3: 0, a4: 0xFFFFFFFF);
    if ( v20 >= 0x10 )
      j__free(Block);
  }
LABEL_18:
  if ( a7 >= 0x10 )
    j__free(Block: a2);
  return j;
}