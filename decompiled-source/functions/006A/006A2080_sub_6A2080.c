char __userpurge sub_6A2080@<al>(int a1@<edi>, _DWORD *a2@<esi>, unsigned __int8 *a3)
{
  int v4; // ebp
  unsigned __int8 v5; // cl
  unsigned __int8 v6; // al
  unsigned __int8 v7; // bl
  unsigned __int8 *v8; // ebp
  unsigned __int8 v9; // cl
  bool v10; // zf
  unsigned __int8 v11; // [esp+7h] [ebp-9h]
  int v12; // [esp+8h] [ebp-8h]
  int v13; // [esp+Ch] [ebp-4h]

  if ( a3 == nullptr )
    return 0;
  if ( a2[10] == 0 )
    a2[9] = sub_6B4800(a1: *a2);
  v4 = a2[9];
  ++a2[10];
  v12 = v4;
  if ( v4 != 0 )
  {
    v5 = *(_BYTE *)(a1 + v4 + 1);
    v6 = *(_BYTE *)(a1 + v4) - v5;
    if ( v6 >= *a3 )
      v6 = *a3;
    v11 = v6 - 1;
    v7 = 0;
    v13 = v5;
    v8 = (unsigned __int8 *)(a1 + v4 + 2);
    while ( 1 )
    {
      v9 = a3[v13 + 2 + v7];
      if ( v9 < *v8 || v9 != *v8 )
        break;
      memcpy(a1: v8, Src: (const void *)(v12 + a1 + 3), Size: a2[3] - a1 - 2);
      ++*(_BYTE *)(v12 + a1 + 1);
      ++v7;
      --a2[3];
      if ( v7 > v11 )
      {
        v10 = a2[10]-- == 1;
        if ( v10 )
        {
          sub_6B49E0(a1: *a2);
          a2[9] = 0;
        }
        return 1;
      }
    }
    v10 = a2[10]-- == 1;
    if ( v10 )
    {
      sub_6B49E0(a1: *a2);
      a2[9] = 0;
    }
  }
  return 0;
}