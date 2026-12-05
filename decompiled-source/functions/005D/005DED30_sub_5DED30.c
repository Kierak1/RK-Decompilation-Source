int __usercall sub_5DED30@<eax>(unsigned int a1@<eax>, int a2)
{
  unsigned __int16 v2; // bx
  unsigned int v3; // esi
  int i; // ebp
  int v5; // eax
  int result; // eax
  unsigned __int16 v7; // cx
  int v8; // eax
  _BYTE v9[4]; // [esp+10h] [ebp-10h] BYREF
  int v10; // [esp+14h] [ebp-Ch]
  unsigned __int16 v11[4]; // [esp+18h] [ebp-8h] BYREF

  v2 = BYTE1(a1);
  v3 = HIWORD(a1);
  v10 = (unsigned __int8)a1;
  for ( i = 0; i < 256; ++i )
  {
    v5 = *(_DWORD *)(a2 + 4 * i);
    qmemcpy(v9, &v5, 3);
    v9[3] = 0;
    result = sub_6AAB80(a1: v11);
    if ( v11[0] != 0xFFFF && (_WORD)v3 != 0xFFFF && v11[0] != (_WORD)v3 )
    {
      if ( v11[0] >= (unsigned __int16)v3 )
      {
        v8 = v2 * (unsigned __int16)v10;
        if ( v11[0] < v8 )
        {
          v11[0] = 0;
          goto LABEL_12;
        }
        v7 = v11[0] - v8;
      }
      else
      {
        v7 = v3;
        if ( v2 * (unsigned __int16)v10 + v11[0] <= (unsigned __int16)v3 )
        {
          v11[0] += v2 * v10;
LABEL_12:
          sub_6AAC80(a1: v9);
          result = v9[0] | (*(unsigned __int16 *)&v9[1] << 8);
          *(_DWORD *)(a2 + 4 * i) = result;
          continue;
        }
      }
      v11[0] = v7;
      goto LABEL_12;
    }
  }
  return result;
}