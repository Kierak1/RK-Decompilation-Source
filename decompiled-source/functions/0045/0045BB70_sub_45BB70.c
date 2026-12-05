int __userpurge sub_45BB70@<eax>(int *a1@<ecx>, int a2@<ebp>, _DWORD *a3)
{
  int v3; // eax
  int v5; // eax
  int v6; // ebx
  int v7; // ebp
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // edi
  _BYTE *v12; // eax
  unsigned int v13; // edi
  unsigned int v14; // edi
  int v17; // [esp+30h] [ebp-18h]
  int v18; // [esp+34h] [ebp-14h]
  int v19; // [esp+38h] [ebp-10h]
  int v20; // [esp+3Ch] [ebp-Ch]
  int v21; // [esp+40h] [ebp-8h]
  int v22; // [esp+44h] [ebp-4h]

  v3 = a3[3];
  if ( v3 != 0 )
  {
    v5 = (*(int (**)(void))(*(_DWORD *)v3 + 28))();
    if ( v5 != 0 && a3[4] == 305419780 )
    {
      v6 = (unsigned __int8)v5 >> 4;
      if ( v6 != a1[38] )
      {
        v7 = v5 & 0xF;
        (*(void (__thiscall **)(int *, int, char *, int))(*a1 + 124))(a1, a2: v5, a3: off_80DA58[0], a4: a2);
        v8 = a1[38];
        if ( v8 >= 16 )
          v18 = 0;
        else
          v18 = 1532 * v8 + dword_8F3730 + 1216;
        v20 = (*(int (__thiscall **)(int *, int))(*a1 + 124))(a1, a2: 16 * v6 + 258);
        v21 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 16 * v6 + 259, a3: off_80DA58[0]);
        v22 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 16 * v6 + 260, a3: off_80DA58[0]);
        v9 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 16 * v6 + 261, a3: off_80DA58[0]);
        v10 = *(_DWORD *)(v18 + 8);
        v11 = *(_DWORD *)(v17 + 4 * v10 + 36);
        v12 = (_BYTE *)(v17 + 4 * v10 + 36);
        v19 = v9;
        if ( v7 == 1 )
        {
          sub_45B520(this: a1, a2: v6);
        }
        else if ( v7 >= 2 )
        {
          switch ( v7 )
          {
            case 2:
              if ( (*v12 & 1) != 0 )
              {
                v13 = v11 & 0xFFFFFFCE;
                (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v21 + 112))(a1: v21, a2: 0, a3: 1);
                (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v22 + 112))(a1: v22, a2: 0, a3: 1);
                v9 = v19;
              }
              else
              {
                v13 = v11 | 1;
              }
              goto LABEL_23;
            case 3:
              if ( (v11 & 0x10) != 0 )
              {
                v14 = v11 & 0xFFFFFFEF;
              }
              else
              {
                v14 = v11 | 0x11;
                (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v20 + 112))(a1: v20, a2: 1, a3: 1);
                v9 = v19;
              }
              if ( v14 != *(_DWORD *)(v18 + 4 * *(_DWORD *)(v17 + 8) + 36) )
                goto LABEL_24;
              goto LABEL_25;
            case 4:
              if ( (v11 & 0x20) != 0 )
              {
                v13 = v11 & 0xFFFFFFDF;
              }
              else
              {
                v13 = v11 | 0x21;
                (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v20 + 112))(a1: v20, a2: 1, a3: 1);
                v9 = v19;
              }
LABEL_23:
              if ( v13 == *(_DWORD *)(v18 + 4 * *(_DWORD *)(v17 + 8) + 36) )
                goto LABEL_25;
LABEL_24:
              (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v9 + 112))(a1: v9, a2: 0, a3: 1);
              break;
            case 5:
LABEL_25:
              (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v9 + 112))(a1: v9, a2: 1, a3: 1);
              break;
            default:
              break;
          }
          (*(void (__thiscall **)(int *, const char *))(*a1 + 140))(a1, a2: "Players");
        }
      }
    }
  }
  return sub_45ACD0(this: a1, a2: a3);
}