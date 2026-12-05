void __userpurge sub_66D190(int a1@<ecx>, int a2@<esi>, int a3)
{
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  _DWORD *v7; // eax
  _DWORD *v8; // edx
  int v9; // eax
  int v10; // edx
  int v11; // eax
  char v12; // cl
  _BYTE *v13; // eax
  int v14; // eax
  int v15; // eax
  void *v16[7]; // [esp+4h] [ebp-82Ch] BYREF
  char v17[2052]; // [esp+20h] [ebp-810h] BYREF
  int v18; // [esp+82Ch] [ebp-4h]

  v4 = 0;
  while ( *(char *)(a2 + v4 + 129) != a1 )
  {
    if ( (unsigned int)++v4 >= 8 )
    {
      v4 = 0;
      break;
    }
  }
  v5 = *(_DWORD *)(a2 + 33288);
  v6 = *(char *)(v4 + a2 + 129);
  if ( v5 != 0 )
  {
    v10 = *(_DWORD *)(v5 + 8);
    v11 = 27 * v6;
    v12 = *(_BYTE *)(v11 + v10 + 4);
    v13 = (_BYTE *)(v10 + v11);
    if ( v12 == 0 )
      return;
    v8 = *(_DWORD **)v13;
    if ( v13[5] == 0 )
      return;
    v9 = *(_DWORD *)(*(_DWORD *)v13 + 92);
  }
  else
  {
    v7 = (_DWORD *)(*(_DWORD *)(a2 + 336) + 52 * v6);
    if ( v7[6] < 0x10u )
      v8 = v7 + 1;
    else
      v8 = (_DWORD *)v7[1];
    v9 = v7[7];
  }
  if ( v9 != 2 && *(_BYTE *)(a1 + a2 + 323) != 0 )
  {
    memset(v17, 0, 2048);
    switch ( a3 )
    {
      case 3:
      case 4:
      case 5:
      case 6:
      case 7:
      case 8:
      case 9:
      case 10:
      case 11:
      case 12:
      case 16:
        sub_676C70(a1: v8);
        break;
      case 13:
      case 14:
      case 17:
        sub_676C70(a1: &hwnd);
        break;
      default:
        break;
    }
    v14 = sub_401DF0(this: (int)v16, a2: v17);
    v18 = 0;
    if ( *(_DWORD *)(v14 + 24) < 0x10u )
      v15 = v14 + 4;
    else
      v15 = *(_DWORD *)(v14 + 4);
    sub_66E890(a1: v15, a2: 1);
    sub_4018E0(this: v16);
  }
}