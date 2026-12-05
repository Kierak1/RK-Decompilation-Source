char __userpurge sub_612220@<al>(int a1@<eax>, __int16 a2@<cx>, int a3@<esi>, __int16 a4, int a5, int a6)
{
  __int16 v6; // bp
  __int16 v7; // bx
  int v9; // ebp
  int v10; // eax
  int v11; // eax
  int v12; // ebx
  char v13; // cl
  int v14; // eax
  int v16; // ecx
  int v17; // eax
  int v18; // ecx
  int v19; // edx
  char v20; // [esp+Dh] [ebp-17h] BYREF
  __int16 v21; // [esp+Eh] [ebp-16h]
  char v22; // [esp+10h] [ebp-14h] BYREF
  int v23; // [esp+11h] [ebp-13h]
  char v24; // [esp+15h] [ebp-Fh] BYREF
  __int16 v25; // [esp+16h] [ebp-Eh]
  int v26; // [esp+18h] [ebp-Ch]
  char v27[3]; // [esp+1Ch] [ebp-8h] BYREF
  int v28; // [esp+1Fh] [ebp-5h]

  v6 = a4;
  v7 = a1;
  if ( a1 != 0 )
  {
    if ( a1 != 0x10000 )
    {
      if ( a1 == 0x20000 )
      {
        v21 = *(_WORD *)(248 * (a2 & 0xFCFF) + *(_DWORD *)(a3 + 4) + 134);
        v20 = 26;
        sub_615C60(a1: &v20);
      }
      else if ( (*(_BYTE *)(a3 + 880) & 1) != 0 )
      {
        v9 = sub_610A00(a1: a4, a2: a3);
        v26 = sub_610A00(a1: a2, a2: a3) - v9;
        v25 = v7;
        v24 = 11;
        sub_615FF0(a1: &v24);
        v6 = a4;
      }
      else
      {
        *(_WORD *)((char *)&a5 + 1) = a1;
        LOBYTE(a5) = 10;
        sub_615C60(a1: &a5);
      }
      goto LABEL_6;
    }
    v11 = *(_DWORD *)(a3 + 1908);
    v12 = a5;
    v27[0] = 18;
    if ( v11 != 0 && (v13 = *(_BYTE *)(v11 + a5), v14 = a5 + v11, v13 == 18) )
    {
      sub_6B81E0(a1: v27, a2: v14, a3: 7);
    }
    else if ( off_80A850[0] != nullptr )
    {
      return 0;
    }
    if ( a6 == v12 + 7 )
    {
      v22 = 12;
      v23 = v28;
      sub_615C00(a1: &v22);
      goto LABEL_6;
    }
    return 0;
  }
LABEL_6:
  if ( a2 != 0 )
  {
    if ( (a2 & 0x100) != 0 )
      v10 = 8;
    else
      v10 = *(unsigned __int16 *)(248 * (a2 & 0xFCFF) + *(_DWORD *)(a3 + 4) + 130);
  }
  else
  {
    v10 = 0;
  }
  if ( v6 != 0 )
  {
    if ( (v6 & 0x100) != 0 )
      v16 = 8;
    else
      v16 = *(unsigned __int16 *)(*(_DWORD *)(a3 + 4) + 248 * (v6 & 0xFCFF) + 130);
  }
  else
  {
    v16 = 0;
  }
  v17 = v10 - v16;
  v18 = *(_DWORD *)(a3 + 536);
  v19 = v17 + *(_DWORD *)(a3 + 540);
  *(_DWORD *)(a3 + 540) = v19;
  if ( v18 < v19 )
    *(_DWORD *)(a3 + 536) = v19;
  return 1;
}