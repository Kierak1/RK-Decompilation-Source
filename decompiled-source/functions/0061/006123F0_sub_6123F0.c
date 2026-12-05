__int16 __userpurge sub_6123F0@<ax>(int a1@<eax>, int a2, _WORD *a3)
{
  _BYTE *v4; // eax
  int v6; // edi
  int *v7; // edx
  int v8; // ecx
  __int16 *v9; // ebx
  int v10; // edx
  int v11; // edi
  int v12; // edi
  int v13; // edx
  int *v14; // [esp+Ch] [ebp-1B4h]
  _BYTE *v15; // [esp+10h] [ebp-1B0h]
  int v16; // [esp+14h] [ebp-1ACh]
  _BYTE v17[76]; // [esp+18h] [ebp-1A8h] BYREF
  __int16 v18; // [esp+64h] [ebp-15Ch]
  __int16 v19; // [esp+66h] [ebp-15Ah]
  unsigned __int16 v20[86]; // [esp+68h] [ebp-158h] BYREF
  _BYTE v21[172]; // [esp+114h] [ebp-ACh] BYREF

  v4 = (_BYTE *)sub_611410(a1: a2, ArgList: a1, a3: v17);
  v15 = v4;
  if ( v4 == nullptr )
    return -1;
  if ( v4[166] != 0 )
    *(_BYTE *)(a2 + 560) = 1;
  v6 = *(unsigned __int16 *)(a1 + 128) - 1;
  if ( *(_WORD *)(a1 + 128) != 0 )
  {
    v7 = (int *)(a1 + 4 * v6 + 172);
    v8 = a1 - (_DWORD)v4;
    v14 = v7;
    v9 = (__int16 *)&v4[2 * v6 + 130];
    v16 = a1 - (_DWORD)v4;
    while ( sub_612220(
              a1: *(_DWORD *)&v17[4 * v6 + 4],
              a2: *v9,
              a3: a2,
              a4: *(__int16 *)((char *)v9 + v8),
              a5: *v7,
              a6: v7[1]) != 0 )
    {
      --v6;
      --v9;
      --v14;
      if ( v6 < 0 )
      {
        v4 = v15;
        goto LABEL_11;
      }
      v8 = v16;
      v7 = v14;
    }
    return v6 + 1;
  }
  else
  {
LABEL_11:
    v18 = 0;
    v19 = 0;
    qmemcpy(v21, v4, 171);
    v17[75] = 31;
    sub_610900(result: v20, a2: (int)v21);
    sub_615CC0();
    if ( v15[166] != 0 )
    {
      v10 = *(_DWORD *)(a2 + 536);
      v11 = *((unsigned __int16 *)v15 + 82) + *(_DWORD *)(a2 + 540);
      *(_DWORD *)(a2 + 540) = v11;
      if ( v11 > v10 )
        *(_DWORD *)(a2 + 536) = v11;
    }
    v12 = *(_DWORD *)(v15 + 167) + *(_DWORD *)(a2 + 540);
    v13 = *(_DWORD *)(a2 + 536);
    *(_DWORD *)(a2 + 540) = v12;
    if ( v13 < v12 )
      *(_DWORD *)(a2 + 536) = v12;
    *a3 = *((_WORD *)v15 + 81);
    return 0;
  }
}