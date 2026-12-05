void __usercall sub_6FB330(int *a1@<eax>, int a2@<edx>)
{
  int v2; // esi
  int v3; // esi
  int v4; // esi
  int v5; // esi
  int v6; // esi
  int v7; // esi
  int v8; // [esp+4h] [ebp-1Ch] BYREF
  int v9; // [esp+8h] [ebp-18h]
  int v10; // [esp+Ch] [ebp-14h]
  int v11; // [esp+10h] [ebp-10h]
  int v12; // [esp+14h] [ebp-Ch]
  int v13; // [esp+18h] [ebp-8h]
  int v14; // [esp+1Ch] [ebp-4h]

  v2 = *a1;
  if ( *a1 == 0 )
    goto LABEL_23;
  switch ( v2 )
  {
    case 1:
      v8 = 0;
      v10 = a1[2];
      v9 = 7;
      sub_6FAE70((int)a1, a2: (int)&v8, a3: a2);
      return;
    case 2:
      goto LABEL_14;
    case 3:
      goto LABEL_12;
    case 4:
      v3 = a1[2];
      v8 = 0;
      v10 = 0;
      v11 = 0;
      v12 = 0;
      v13 = 0;
      v14 = 0;
      v9 = v3;
      sub_6FAE70((int)a1, a2: (int)&v8, a3: a2);
      return;
    case 10:
      v8 = 0;
LABEL_10:
      v4 = a1[2];
      v10 = 0;
      v11 = 0;
      v9 = v4;
      sub_6FAE70((int)a1, a2: (int)&v8, a3: a2);
      return;
    case 11:
LABEL_12:
      v5 = a1[2];
      v8 = 0;
      v10 = 0;
      v11 = 0;
      v12 = 0;
      v9 = v5;
      sub_6FAE70((int)a1, a2: (int)&v8, a3: a2);
      return;
    case 5:
LABEL_14:
      v6 = a1[2];
      v8 = 0;
      v10 = 0;
      v9 = v6;
      sub_6FAE70((int)a1, a2: (int)&v8, a3: a2);
      return;
    case 6:
      v9 = a1[3];
      v7 = a1[2];
      v8 = 0;
      v11 = 0;
      v10 = v7;
      sub_6FAE70((int)a1, a2: (int)&v8, a3: a2);
      return;
    case 7:
      sub_6FAE70((int)a1, a2: 0, a3: a2);
      return;
    case 8:
      goto LABEL_10;
    case 9:
      v8 = 0;
      v9 = a1[2];
      v10 = a1[3];
      sub_6FAE70((int)a1, a2: (int)&v8, a3: a2);
      return;
    default:
      break;
  }
  if ( v2 != 12 )
  {
    switch ( v2 )
    {
      case 13:
      case 14:
        v8 = 0;
        v9 = 0;
        v10 = 0;
        v11 = 0;
        v12 = 0;
        v13 = 0;
        sub_6FAE70((int)a1, a2: (int)&v8, a3: a2);
        break;
      case 15:
        sub_6FAE00(a1: a2, a2: (int)a1);
        break;
      case 16:
        v8 = 0;
        v9 = (int)"Timed out";
        sub_6FAE70((int)a1, a2: (int)&v8, a3: a2);
        break;
      default:
        break;
    }
  }
  else
  {
LABEL_23:
    v8 = 0;
    v9 = 0;
    v10 = 0;
    v11 = 0;
    v12 = 0;
    sub_6FAE70((int)a1, a2: (int)&v8, a3: a2);
  }
}