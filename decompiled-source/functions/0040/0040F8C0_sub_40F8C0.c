int __userpurge sub_40F8C0@<eax>(int a1@<eax>, _DWORD *a2@<ecx>, int a3, int a4)
{
  int v6; // edi
  int v7; // edx
  unsigned int i; // ecx
  int result; // eax
  int v10; // edi
  int v11; // ebx
  int v12; // edx
  unsigned int v13; // ecx
  int v14; // edi
  int v15; // ebp
  int v16; // ebx
  int v17; // edx
  unsigned int v18; // ecx
  int v19; // edi
  int v20; // [esp+14h] [ebp+4h]

  v6 = *(_DWORD *)(*(_DWORD *)(a3 + 8) + 116) + 44 * a4;
  sub_40A930(a1: v6, a2);
  v7 = *(_DWORD *)(v6 + 12);
  for ( i = 0; v7 != 0 && i < (*(_DWORD *)(v6 + 16) - v7) >> 2 && *(_WORD *)(*(_DWORD *)(v6 + 12) + 4 * i) != (_WORD)a1; ++i )
    ;
  result = 5 * *(unsigned __int16 *)(*(_DWORD *)(v6 + 12) + 4 * i + 2);
  v10 = *(_DWORD *)(*(_DWORD *)(a3 + 8) + 132) + 20 * *(unsigned __int16 *)(*(_DWORD *)(v6 + 12) + 4 * i + 2);
  v20 = v10;
  if ( a4 >= a1 )
  {
    v15 = *(_DWORD *)(v10 + 12);
    if ( v15 != *(_DWORD *)(v10 + 8) )
    {
      v16 = v15 - 8;
      do
      {
        v17 = a2[1];
        if ( v17 != 0 )
          v18 = (a2[2] - v17) >> 3;
        else
          v18 = 0;
        if ( v17 != 0 && v18 < (a2[3] - v17) >> 3 )
        {
          v19 = a2[2];
          sub_52F050();
          a2[2] = v19 + 8;
          v10 = v20;
        }
        else
        {
          sub_634A80(a1: a2[2], a2: v16);
        }
        result = *(_DWORD *)(v10 + 8);
        v15 -= 8;
        v16 -= 8;
      }
      while ( v15 != result );
    }
  }
  else
  {
    v11 = *(_DWORD *)(v10 + 8);
    if ( v11 != *(_DWORD *)(v10 + 12) )
    {
      do
      {
        v12 = a2[1];
        if ( v12 != 0 )
          v13 = (a2[2] - v12) >> 3;
        else
          v13 = 0;
        if ( v12 != 0 && v13 < (a2[3] - v12) >> 3 )
        {
          v14 = a2[2];
          sub_52F050();
          a2[2] = v14 + 8;
          v10 = v20;
        }
        else
        {
          sub_634A80(a1: a2[2], a2: v11);
        }
        result = *(_DWORD *)(v10 + 12);
        v11 += 8;
      }
      while ( v11 != result );
    }
  }
  return result;
}