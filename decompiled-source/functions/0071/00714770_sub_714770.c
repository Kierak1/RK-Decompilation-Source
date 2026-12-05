int __cdecl sub_714770(int a1, int a2, int a3, signed int a4)
{
  signed int v4; // ebp
  bool v5; // zf
  int result; // eax
  int v7; // ecx
  int v8; // [esp+4h] [ebp-8h] BYREF
  int v9; // [esp+8h] [ebp-4h] BYREF
  int v10; // [esp+1Ch] [ebp+10h]

  v4 = a4;
  v5 = a4 == 0;
  v10 = 0;
  if ( v5 )
    return 0;
  v7 = a2;
  if ( *(_DWORD *)(a2 + 48) != *(_DWORD *)(a2 + 52) || **(_DWORD **)(a2 + 56) != 0 )
  {
LABEL_10:
    if ( v4 == 0 )
      return 0;
    result = sub_714550(result: a3 + v10, a2: (char **)(v7 + 40), a3: a1, a4: v4);
    if ( result == 0 )
      return 0;
  }
  else
  {
    while ( 1 )
    {
      result = sub_714670(a1: v4, a2: a1, a3: &v9, a4: &v8, s: *(_DWORD *)(v7 + 8), buf: (char *)(a3 + v10), a7: "PT");
      if ( result != 0 )
        break;
      if ( v8 == 0 )
      {
        v7 = a2;
        goto LABEL_10;
      }
      v4 -= v8;
      v10 += v8;
      if ( v4 == 0 )
        return 0;
      v7 = a2;
    }
  }
  return result;
}