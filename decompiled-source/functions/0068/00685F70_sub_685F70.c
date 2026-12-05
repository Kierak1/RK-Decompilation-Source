int __userpurge sub_685F70@<eax>(int a1@<edx>, int a2@<esi>, int a3)
{
  _BYTE v4[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v6; // [esp+1Ch] [ebp-14h]
  unsigned int v7; // [esp+20h] [ebp-10h]
  int v8; // [esp+2Ch] [ebp-4h]

  v7 = 15;
  v6 = 0;
  LOBYTE(Block) = 0;
  v8 = 0;
  switch ( *(_DWORD *)(a3 + 128) )
  {
    case 1:
      sub_401B20(this: (std::_String_base *)v4, a2: a1, a3: (char *)&off_7DBC8C, a4: 3u);
      break;
    case 2:
      sub_401B20(this: (std::_String_base *)v4, a2: a1, a3: (char *)&off_7DBC88, a4: 3u);
      break;
    case 3:
      sub_401B20(this: (std::_String_base *)v4, a2: a1, a3: (char *)&off_7DBC84, a4: 3u);
      break;
    default:
      sub_401B20(this: (std::_String_base *)v4, a2: a1, a3: (char *)&off_7DBC80, a4: 3u);
      break;
  }
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)v4, a3: 0, a4: 0xFFFFFFFF);
  if ( v7 >= 0x10 )
    j__free(Block);
  return a2;
}