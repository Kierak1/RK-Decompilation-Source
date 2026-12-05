int __stdcall sub_5CFA70(_DWORD *a1)
{
  int v1; // eax
  int v2; // edi
  int v3; // ebx
  int i; // eax
  int v5; // ebx
  int result; // eax
  int v7; // ecx
  int v8; // edx
  int v9; // [esp+Ch] [ebp-18h]
  int v10; // [esp+10h] [ebp-14h]
  int v11; // [esp+18h] [ebp-Ch]
  int v12; // [esp+1Ch] [ebp-8h]
  int v13; // [esp+20h] [ebp-4h]

  v1 = a1[24];
  v2 = 0;
  v3 = 2047;
  v11 = 2047;
  v12 = 0;
  v13 = 0;
  if ( v1 == 0 )
    goto LABEL_17;
  v9 = *(_DWORD *)(v1 + 24);
  v10 = *(_DWORD *)(v1 + 8);
  do
  {
    for ( i = 0; i < 2048; i += 16 )
    {
      if ( ((*(_DWORD *)(v10 + 4 * (((unsigned int)v2 >> 9) + v9 * ((unsigned int)i >> 4))) >> (((unsigned int)v2 >> 4)
                                                                                              & 0x1F))
          & 1) != 0 )
      {
        if ( i < v11 )
          v11 = i;
        if ( i > v13 )
          v13 = i;
        if ( v2 < v3 )
          v3 = v2;
        if ( v2 > v12 )
          v12 = v2;
      }
    }
    v2 += 16;
  }
  while ( v2 < 2048 );
  v5 = v3 - 16;
  result = v12 + 16;
  v7 = v11 - 16;
  v8 = v13 + 16;
  if ( v5 > v12 + 16 || v7 > v8 )
  {
LABEL_17:
    v5 = 0;
    result = -1;
    v7 = 0;
    v8 = -1;
  }
  a1[27] = v5;
  a1[28] = v7;
  a1[29] = result;
  a1[30] = v8;
  return result;
}