int __userpurge sub_45FC70@<eax>(int *a1@<ecx>, int a2@<edi>, _DWORD *a3)
{
  int v4; // eax
  _DWORD *v5; // ebp
  _DWORD *v6; // esi
  int v7; // eax
  int v8; // eax
  unsigned int v9; // ecx
  int v11; // ecx
  int *v12; // edi
  int v13; // eax
  int v14; // eax
  int v15; // esi
  int v16; // eax
  _DWORD v18[2]; // [esp+Ch] [ebp-38h] BYREF
  char v19[36]; // [esp+14h] [ebp-30h] BYREF
  int v20; // [esp+40h] [ebp-4h]

  v4 = (*(int (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 4097, a3: off_80DA7C);
  v5 = a3;
  v6 = (_DWORD *)v4;
  v7 = a3[3];
  if ( v7 != 0 )
    v8 = (*(int (**)(void))(*(_DWORD *)v7 + 28))();
  else
    v8 = 0;
  v9 = v6[28];
  if ( v9 >= v6[23] )
    return sub_45ACD0(this: a1, a2: v5);
  v11 = v6[38] + 20 * v9;
  v12 = *(int **)(v11 + 16);
  if ( v8 != 0 && v5[4] == 305419780 )
  {
    v13 = v8 - 4098;
    if ( v13 != 0 )
    {
      v14 = v13 - 1;
      if ( v14 != 0 )
      {
        if ( v14 == 1 )
        {
          if ( (unsigned __int8)sub_5718F0(a1: v11, a2: "ItemHolder") != 0 )
          {
            sub_490410(a1: v12, a2);
          }
          else
          {
            sub_41BB70(result: (int)v18, a2: 1, a3: 0);
            v20 = 0;
            LOWORD(a3) = *((_WORD *)v12 + 4);
            sub_422800(a1: (int)v19, a2: &a3);
            sub_4951F0(a1: 0, a2: 1);
            v20 = -1;
            sub_41BC00(this: v18);
          }
        }
      }
      else
      {
        v15 = *v12;
        v16 = (*(int (__thiscall **)(int *, _DWORD, _DWORD, int))(*v12 + 320))(
                a1: v12,
                a2: *(_DWORD *)(v11 + 12),
                a3: 0,
                a4: a2);
        (*(void (__thiscall **)(int *, int))(v15 + 312))(a1: v12, a2: v16);
        if ( (v12[11] & 0x400000) != 0 )
          (*(void (__thiscall **)(int *, const char *))(*a1 + 140))(a1, a2: "ObjProps");
        else
          sub_45AB90((int)a1, Format: "%d", *((unsigned __int16 *)v12 + 4));
        (*(void (__thiscall **)(int *))(*a1 + 148))(a1);
        (*(void (__thiscall **)(int *, const char *))(*a1 + 140))(a1, a2: "ItemsLocator");
      }
    }
    else
    {
      sub_491AF0();
      sub_481370();
      sub_480BB0();
    }
  }
  return sub_45ACD0(this: a1, a2: v5);
}