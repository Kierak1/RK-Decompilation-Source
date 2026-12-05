int __stdcall sub_480270(_DWORD *a1)
{
  int v1; // ebp
  unsigned int v2; // ebx
  unsigned int v3; // eax
  unsigned int v4; // edx
  int v5; // esi
  int v6; // eax
  int v7; // eax
  int result; // eax
  unsigned int i; // ebp
  unsigned int v10; // eax
  unsigned int v11; // edx
  int v12; // esi
  bool v13; // bl
  int v14; // eax
  int v15; // eax
  int *j; // esi
  int *v17; // esi
  bool v18; // zf
  _BYTE v19[4]; // [esp+1Ch] [ebp-414h] BYREF
  _BYTE v20[4]; // [esp+20h] [ebp-410h] BYREF
  char Buffer[1024]; // [esp+24h] [ebp-40Ch] BYREF
  int v22; // [esp+42Ch] [ebp-4h]

  v1 = dword_A74DB8;
  v2 = a1[28];
LABEL_2:
  while ( v2 != a1[29] + a1[28] )
  {
    v3 = v2 >> 3;
    v4 = a1[27];
    if ( v4 <= v2 >> 3 )
      v3 -= v4;
    v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[26] + 4 * v3) + 2 * (v2 - 8 * (v2 >> 3))));
    if ( (dword_A74DB4 & 1) == 0 )
    {
      dword_A74DB4 |= 1u;
      v22 = 0;
      v1 = sub_417320(a1: (int)dword_86C708, a2: "BaseRiverCliff");
      dword_A74DB8 = v1;
      v22 = -1;
    }
    if ( v1 != 0 )
    {
      v6 = *(_DWORD *)(v5 + 60);
      if ( v6 != 0 )
      {
        while ( v6 != v1 )
        {
          v6 = *(_DWORD *)(v6 + 144);
          if ( v6 == 0 )
          {
            ++v2;
            goto LABEL_2;
          }
        }
        if ( (unsigned __int8)sub_52E450(a1: v5, a2: v19, a3: v20) != 0 )
        {
          v7 = sub_60C480(
                 a1: *(int *)dword_8E2934,
                 Buffer,
                 a3: (int)"[[814216]]Use river/cliff editor to delete river/cliff segments.[[]]");
          return sub_6DAA60(
                   a1: dword_9141C4,
                   a2: v1,
                   a3: (int)"editorini/OkMsgBox.ini",
                   a4: v7,
                   a5: 4098,
                   a6: nullptr,
                   a7: (int)&off_80A0A0,
                   a8: 0);
        }
      }
    }
    ++v2;
  }
  for ( i = a1[28]; i != a1[28] + a1[29]; ++i )
  {
    v10 = i >> 3;
    v11 = a1[27];
    if ( v11 <= i >> 3 )
      v10 -= v11;
    v12 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[26] + 4 * v10) + 2 * (i - 8 * (i >> 3))));
    sub_52E570();
    v13 = false;
    if ( v12 != 0 )
    {
      v14 = *(_DWORD *)(*(_DWORD *)(v12 + 4) + 4);
      if ( v14 + v12 != -4 )
      {
        v15 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v14 + v12 + 4) + 4))(
                a1: v14 + v12 + 4,
                a2: off_809510[0]);
        if ( v15 != 0 )
          v13 = (*(int (__thiscall **)(int))(*(_DWORD *)v15 + 336))(a1: v15) != 0;
      }
    }
    sub_492920();
    if ( v13 )
    {
      for ( j = *(int **)dword_A6EF18; j != (int *)dword_A6EF18; j = (int *)*j )
        (*(void (__thiscall **)(int, const char *))(*(_DWORD *)j[2] + 144))(a1: j[2], a2: "ItemsLocator");
    }
  }
  sub_4801B0(a1: (int)(a1 + 23));
  result = dword_A6EF18;
  v17 = *(int **)dword_A6EF18;
  v18 = *(_DWORD *)dword_A6EF18 == dword_A6EF18;
  byte_8F368D = 1;
  if ( !v18 )
  {
    do
    {
      result = (*(int (__thiscall **)(int, const char *))(*(_DWORD *)v17[2] + 144))(a1: v17[2], a2: "Selection");
      v17 = (int *)*v17;
    }
    while ( v17 != (int *)dword_A6EF18 );
  }
  return result;
}