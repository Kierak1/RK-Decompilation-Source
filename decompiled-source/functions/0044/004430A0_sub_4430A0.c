int __cdecl sub_4430A0(int **a1)
{
  int *v2; // eax
  int v3; // edi
  int v4; // ecx
  int v5; // edx
  int v6; // ecx
  int v7; // edx
  int v8; // edx
  int v9; // ebx
  int *v10; // eax
  int v11; // ecx
  int v13; // eax
  _DWORD *v14; // edi
  _DWORD *v15; // ebp
  int v16; // eax
  int *v17; // ecx
  _DWORD *v18; // eax
  bool v19; // zf
  _DWORD *v20; // esi
  int *v21; // edx
  int v22; // [esp+10h] [ebp-58h]
  int v23; // [esp+14h] [ebp-54h]
  int v24; // [esp+18h] [ebp-50h]
  int v25; // [esp+1Ch] [ebp-4Ch]
  int v26; // [esp+20h] [ebp-48h]
  char v27[4]; // [esp+28h] [ebp-40h] BYREF
  int v28; // [esp+2Ch] [ebp-3Ch]
  int v29; // [esp+30h] [ebp-38h]
  int v30; // [esp+34h] [ebp-34h]
  int v31; // [esp+38h] [ebp-30h]
  int v32; // [esp+3Ch] [ebp-2Ch]
  int v33; // [esp+40h] [ebp-28h]
  int v34; // [esp+44h] [ebp-24h]
  int v35; // [esp+48h] [ebp-20h]
  int v36; // [esp+4Ch] [ebp-1Ch]
  void *Block; // [esp+54h] [ebp-14h]
  int v38; // [esp+58h] [ebp-10h]
  int v39; // [esp+64h] [ebp-4h]
  int v40; // [esp+6Ch] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2--;
  v3 = v2[1];
  *a1 = v2;
  v4 = *v2--;
  *a1 = v2;
  v5 = *v2--;
  *a1 = v2;
  v40 = v4;
  v6 = *v2--;
  *a1 = v2--;
  v22 = v5;
  v7 = v2[1];
  *a1 = v2--;
  v24 = v7;
  v8 = v2[1];
  *a1 = v2;
  v9 = *v2;
  v10 = v2 - 2;
  v23 = v6;
  *a1 = v10;
  v11 = *(&dword_895128 + (unsigned __int16)*v10);
  v26 = v3;
  if ( v11 != 0 && v11 + v10[1] != 0 )
  {
    v28 = v9 - 1;
    v29 = v8;
    v30 = v40;
    v31 = v22;
    v32 = v23;
    v33 = v24;
    v34 = v3;
    v35 = 0;
    Block = sub_517FD0();
    v38 = 0;
    LOBYTE(v36) = 0;
    v39 = 0;
    sub_4450E0(a1: v27);
    v13 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
            a1: dword_8F3730 + 1172,
            a2: 0,
            a3: v35 - 1);
    v14 = Block;
    v15 = *(_DWORD **)Block;
    v25 = v13;
    if ( *(void **)Block == Block )
    {
LABEL_11:
      v17 = *a1;
      LOWORD(v26) = -1;
      *v17 = v26;
      v17[1] = 0;
      *a1 += 2;
      v18 = (_DWORD *)*v14;
      v19 = *v14 == (_DWORD)v14;
      *v14 = v14;
      v14[1] = v14;
      if ( !v19 )
      {
        do
        {
          v20 = (_DWORD *)*v18;
          j__free(Block: v18);
          v18 = v20;
        }
        while ( v20 != v14 );
      }
      j__free(Block: v14);
    }
    else
    {
      while ( 2 )
      {
        if ( *(_BYTE *)(v15[2] + v9 + 2307) == 0 )
        {
          switch ( sub_441490(a1: v9, a2: v15[2]) )
          {
            case 0:
              v16 = v24;
              goto LABEL_8;
            case 1:
              v16 = v23;
              goto LABEL_8;
            case 2:
              v16 = v22;
              goto LABEL_8;
            case 3:
              v16 = v40;
              goto LABEL_8;
            case 4:
              v16 = v26;
LABEL_8:
              if ( v16 != -1 )
                goto LABEL_9;
              goto LABEL_10;
            default:
              v16 = 0;
LABEL_9:
              v25 -= v16;
              if ( v25 < 0 )
                break;
LABEL_10:
              v15 = (_DWORD *)*v15;
              if ( v15 == v14 )
                goto LABEL_11;
              continue;
          }
        }
        break;
      }
      v21 = *a1;
      LOWORD(v26) = *(_WORD *)(v15[2] + 8);
      *v21 = v26;
      v21[1] = 0;
      *a1 += 2;
      sub_4FF730();
      j__free(Block);
    }
    return 0;
  }
  else
  {
    LOWORD(v26) = -1;
    *v10 = v26;
    v10[1] = 0;
    *a1 += 2;
    return 0;
  }
}