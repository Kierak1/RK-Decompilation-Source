int __stdcall sub_49D6E0(int a1, int a2, int a3, int a4, int a5, int a6, int a7, int a8)
{
  bool v8; // cc
  int v9; // ebx
  int v10; // esi
  bool v11; // cc
  int v13; // [esp+10h] [ebp-49Ch] BYREF
  int v14; // [esp+14h] [ebp-498h]
  int v15; // [esp+18h] [ebp-494h] BYREF
  int v16; // [esp+1Ch] [ebp-490h]
  int v17; // [esp+20h] [ebp-48Ch]
  int v18; // [esp+24h] [ebp-488h]
  int v19; // [esp+28h] [ebp-484h] BYREF
  int v20; // [esp+2Ch] [ebp-480h]
  int v21; // [esp+30h] [ebp-47Ch]
  int v22; // [esp+34h] [ebp-478h]
  int v23; // [esp+38h] [ebp-474h] BYREF
  int v24; // [esp+3Ch] [ebp-470h]
  int v25; // [esp+40h] [ebp-46Ch] BYREF
  int v26; // [esp+44h] [ebp-468h]
  _BYTE v27[1124]; // [esp+48h] [ebp-464h] BYREF

  sub_49C2C0(a1, a2: &v13, a3: (int)v27);
  sub_49C1F0(a1: v13, a2: (int)v27, a3: &v19);
  sub_49C2C0(a1: a2, a2: &v13, a3: (int)v27);
  sub_49C1F0(a1: v13, a2: (int)v27, a3: &v15);
  v20 += a6;
  v19 += a5;
  v15 += a7 - a3;
  v21 += a5;
  v16 += a8 - a4;
  v18 += a8 - a4;
  v17 += a7 - a3;
  v22 += a6;
  sub_49C550(a1: (int)&v19, a2: &v15, a3: &v25, a4: &v23);
  v13 = a7 + -a5 - a3;
  v14 = a8 + -a6 - a4;
  if ( v25 != v19 )
  {
    v8 = v26 <= v20;
    goto LABEL_8;
  }
  v8 = v26 <= v20;
  if ( v26 != v20 )
  {
LABEL_8:
    if ( v8 && (v26 != v20 || v25 <= v19) )
      goto LABEL_6;
    goto LABEL_11;
  }
  if ( v26 <= v22 && (v26 != v22 || v25 <= v21) )
  {
LABEL_6:
    sub_4F35E0(a1: a1 + 28, a2: v13, a3: v14);
    goto LABEL_12;
  }
LABEL_11:
  sub_4F35E0(a1: a1 + 120, a2: v13, a3: v14);
LABEL_12:
  v9 = a6 + a4 - a8;
  v10 = a3 + a5 - a7;
  if ( v23 != v15 )
  {
    v11 = v24 <= v16;
    goto LABEL_19;
  }
  v11 = v24 <= v16;
  if ( v24 != v16 )
  {
LABEL_19:
    if ( v11 && (v24 != v16 || v23 <= v15) )
      return sub_4F35E0(a1: a2 + 28, a2: v10, a3: v9);
    return sub_4F35E0(a1: a2 + 120, a2: v10, a3: v9);
  }
  if ( v24 <= v18 && (v24 != v18 || v23 <= v17) )
    return sub_4F35E0(a1: a2 + 28, a2: v10, a3: v9);
  return sub_4F35E0(a1: a2 + 120, a2: v10, a3: v9);
}