int __usercall sub_709FA0@<eax>(_DWORD *a1@<esi>, int a2, int a3, int a4)
{
  int v4; // ebp
  _DWORD *v5; // edi
  int v6; // ebx
  int v7; // ecx
  int v8; // eax
  int v9; // eax
  int v11; // [esp-4h] [ebp-24h]
  int v12; // [esp+Ch] [ebp-14h] BYREF
  int v13; // [esp+10h] [ebp-10h] BYREF
  _DWORD v14[3]; // [esp+14h] [ebp-Ch] BYREF

  v4 = 0;
  v5 = nullptr;
  v12 = 0;
  v13 = 0;
  if ( a1 != nullptr && *a1 != 0 )
    v5 = (_DWORD *)*a1;
  if ( a2 == 0 )
    goto LABEL_7;
  if ( sub_708F60(a1: a4, a2: (unsigned int *)&v13, a3: &v12) == 0 )
  {
    a2 = 0;
LABEL_7:
    v6 = 0;
    goto LABEL_8;
  }
  v6 = v12;
  v4 = v13;
  sub_70B4F0(result: a3, a2: v5, a3: v13, a4: v12);
LABEL_8:
  v7 = a1[4];
  if ( v7 != 0 )
  {
    v8 = a1[1];
    switch ( v8 )
    {
      case 6:
        v11 = a1[3];
        v9 = a1[6];
        v14[0] = a3;
        v14[1] = v4;
        v14[2] = v6;
        sub_704E30(a1: 0xCu, a2: v7, a3: (int)v5, a4: a2, a5: v9, a6: 6, a7: (int)v14, a8: v11);
        return sub_709090((int)a1, a2: (int)v5);
      case 7:
        sub_703310(a1: a3, a2: a1[3], a3: v6, a4: (int)v5, a5: a2, a6: v7, a7: a1[6]);
        break;
      case 8:
        sub_7033F0(a1: a3, a2: a1[3], a3: v4, a4: (int)v5, a5: a2, a6: v7, a7: a1[6]);
        break;
      default:
        break;
    }
  }
  return sub_709090((int)a1, a2: (int)v5);
}