int __userpurge sub_610FD0@<eax>(int a1@<eax>, int a2@<ecx>, char a3)
{
  int i; // ebp
  unsigned __int16 v4; // cx
  int v6; // [esp+10h] [ebp-Ch]
  int v7; // [esp+14h] [ebp-8h]
  int v8; // [esp+18h] [ebp-4h]

  v6 = 0;
  v7 = *(_DWORD *)(a2 + 36);
  if ( v7 <= 0 )
    return 0;
  v8 = *(_DWORD *)(a2 + 32);
  for ( i = v8; ; i += 174 )
  {
    if ( strcmp((const char *)a1, (const char *)i) == 0 )
    {
      v4 = *(_WORD *)(a1 + 128);
      if ( v4 == *(_WORD *)(i + 128)
        && (a3 == 0 || *(_WORD *)(a1 + 162) == *(_WORD *)(i + 162))
        && memcmp((const void *)(a1 + 130), (const void *)(i + 130), 2 * v4) == 0
        && *(_BYTE *)(a1 + 166) == *(_BYTE *)(i + 166)
        && *(_WORD *)(a1 + 164) == *(_WORD *)(i + 164) )
      {
        break;
      }
    }
    if ( ++v6 >= v7 )
      return 0;
  }
  return v8 + 174 * v6;
}