char *__thiscall sub_69EB60(_DWORD *this, int a2, int a3, int a4, int a5)
{
  int v5; // ebp
  char v6; // cl
  int v7; // ecx
  const char *v8; // eax
  int v9; // esi
  unsigned __int8 v10; // cl
  int v11; // ecx
  int v12; // esi
  char v14; // [esp+13h] [ebp-59h]
  char *v15; // [esp+14h] [ebp-58h] BYREF
  _DWORD *v16; // [esp+18h] [ebp-54h]
  _DWORD v17[10]; // [esp+1Ch] [ebp-50h] BYREF

  v16 = this;
  qmemcpy(v17, (const void *)sub_6C75A0(), sizeof(v17));
  v5 = v17[6];
  v6 = *(_BYTE *)(v17[7] + v17[6]);
  *(_BYTE *)(v17[7] + v17[6]) = 0;
  v14 = v6;
  if ( v17[1] != 0 )
  {
    v8 = "file:";
    v9 = 5;
    do
    {
      v10 = v8[v17[0] - (_DWORD)"file:"];
      --v9;
      if ( v10 < (unsigned int)*v8 || v10 > (unsigned int)*v8 )
      {
        v7 = v17[0];
        goto LABEL_11;
      }
      ++v8;
    }
    while ( v9 != 0 );
    v7 = v17[4];
    if ( v17[4] == 0 )
      v7 = v5;
  }
  else
  {
    v7 = v17[4];
    if ( v17[4] == 0 )
      v7 = v5;
  }
LABEL_11:
  switch ( a2 )
  {
    case 7:
      sub_6ADBC0(a1: a4);
      break;
    case 9:
      v15 = sub_69C400(a1: v7, a2: a4, a3: -1);
      break;
    case 10:
      v12 = off_80D7A0(a1: v7, a2: 15, a3: &v15);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)a4 + 20))(a1: a4, a2: v12);
      if ( v12 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 8))(a1: v12, a2: 1);
      break;
    default:
      v11 = v16[3];
      if ( v11 != 0 )
        (*(void (__thiscall **)(int, int, int, int, int))(*(_DWORD *)v11 + 8))(a1: v11, a2, a3, a4, a5);
      break;
  }
  *(_BYTE *)(v17[7] + v5) = v14;
  return v15;
}