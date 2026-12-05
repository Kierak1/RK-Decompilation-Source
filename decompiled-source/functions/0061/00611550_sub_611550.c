int __userpurge sub_611550@<eax>(int a1@<eax>, int a2@<edx>, char a3, char a4)
{
  signed int v5; // eax
  int v6; // ecx
  unsigned __int8 *v7; // esi
  unsigned __int8 v8; // al
  _BYTE *v9; // edi
  int v10; // ebx
  unsigned __int8 v11; // cl
  bool v12; // cc
  unsigned __int8 v13; // dl
  signed int v14; // [esp+0h] [ebp-Ch]
  signed int v15; // [esp+4h] [ebp-8h]
  unsigned __int8 *v16; // [esp+8h] [ebp-4h]

  if ( (a1 & 0x40000) == 0 )
    return -1;
  v5 = a1 & 0xFFFBFFFF;
  v6 = a2 + 11 * v5;
  v7 = (unsigned __int8 *)(v6 + 64);
  v16 = (unsigned __int8 *)(v6 + 64);
  v14 = v5;
  v15 = *(unsigned __int16 *)(a2 + 504);
  if ( v5 < v15 )
  {
    v8 = *v7;
    v9 = (_BYTE *)(v6 + 73);
    v10 = -9 - (_DWORD)v7;
LABEL_5:
    v11 = *(v9 - 9);
    if ( v11 >= v8 )
    {
      v12 = v11 <= v8;
      while ( v12 )
      {
        if ( v11 == 0 )
        {
          if ( *v9 == a3 && *(v9 - 1) == a4 )
            return v14;
          v9 += 11;
          if ( ++v14 >= v15 )
            return -1;
          v7 = v16;
          goto LABEL_5;
        }
        v11 = v9[v10 + 1 + (_DWORD)v7];
        v13 = *++v7;
        v12 = v11 <= v13;
        if ( v11 < v13 )
          return -1;
      }
    }
  }
  return -1;
}