char __cdecl sub_5F2310(unsigned int a1, unsigned int a2, unsigned int a3)
{
  int v4; // ecx
  int *v5; // edi
  int v6; // edx
  int v7; // esi
  int v8; // ecx
  int v9; // eax
  int v10; // ebx
  int v11; // ecx
  int v12; // esi
  int v13; // edi
  int v14; // ebx
  int v15; // [esp+8h] [ebp-20h]
  int v16; // [esp+Ch] [ebp-1Ch]
  _DWORD v17[3]; // [esp+1Ch] [ebp-Ch] BYREF

  if ( a1 == a2 )
    return 1;
  v4 = 0;
  v5 = v17;
  do
  {
    v6 = (unsigned __int8)(a2 >> v4);
    v7 = (unsigned __int8)(a3 >> v4);
    if ( v7 == v6 )
      *v5 = -1;
    else
      *v5 = 255 * ((unsigned __int8)(a1 >> v4) - v6) / (v7 - v6);
    v4 += 8;
    ++v5;
  }
  while ( v4 < 24 );
  v8 = 0;
  v16 = 0;
  while ( 1 )
  {
    v9 = v17[v8];
    if ( v9 != -1 )
      break;
LABEL_15:
    v16 = ++v8;
    if ( v8 >= 3 )
      return 0;
  }
  v10 = 256 - v9;
  v11 = 0;
  while ( 1 )
  {
    v15 = -1;
    v12 = (unsigned __int8)(a3 >> v11);
    v13 = v12 * (v9 - 1);
    v14 = (unsigned __int8)(a2 >> v11) * v10;
    while ( (v14 + v13) / 255 != (unsigned __int8)(a1 >> v11) )
    {
      v13 += v12;
      v14 -= (unsigned __int8)(a2 >> v11);
      if ( ++v15 >= 2 )
      {
        v8 = v16;
        goto LABEL_15;
      }
    }
    v11 += 8;
    if ( v11 >= 24 )
      return 1;
    v10 = 256 - v9;
  }
}