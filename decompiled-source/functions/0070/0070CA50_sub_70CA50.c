int __cdecl sub_70CA50(int a1, int a2, u_long *a3, int a4)
{
  int *v5; // ebx
  int result; // eax
  int v7; // ecx
  u_long v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // edi
  int v12; // eax
  int v13; // [esp-10h] [ebp-40h]
  int v14; // [esp-4h] [ebp-34h]
  int v15; // [esp-4h] [ebp-34h]
  const char *v16; // [esp+8h] [ebp-28h] BYREF
  u_long v17; // [esp+10h] [ebp-20h]
  int v18; // [esp+14h] [ebp-1Ch] BYREF
  int v19; // [esp+18h] [ebp-18h]
  int v20; // [esp+1Ch] [ebp-14h]
  int v21; // [esp+20h] [ebp-10h]
  int v22; // [esp+24h] [ebp-Ch]
  int v23; // [esp+28h] [ebp-8h]
  int v24; // [esp+2Ch] [ebp-4h]
  int v25; // [esp+38h] [ebp+8h]
  const char *v26; // [esp+40h] [ebp+10h]

  v5 = *(int **)(a4 + 10848);
  result = 0;
  if ( a2 != 0 )
  {
    if ( a2 == 3 )
    {
      v7 = v5[6];
      v15 = v5[3];
      v18 = 0;
      v19 = 0;
      v20 = 0;
      v21 = 0;
      v22 = 0;
      v23 = 0;
      v24 = 0;
      sub_704E30(a1: 0x1Cu, a2: v5[4], a3: a4, a4: 1, a5: v7, a6: 2, a7: (int)&v18, a8: v15);
    }
    else
    {
      if ( a2 != 5 )
        return result;
      v14 = v5[3];
      v13 = v5[6];
      v18 = 0;
      v19 = 0;
      v20 = 0;
      v21 = 0;
      v22 = 0;
      v23 = 0;
      v24 = 0;
      sub_704E30(a1: 0x1Cu, a2: v5[4], a3: a4, a4: 0, a5: v13, a6: 2, a7: (int)&v18, a8: v14);
    }
    return sub_709090(a1: (int)v5, a2: a4);
  }
  else
  {
    v8 = ntohl(netlong: *a3);
    v9 = a3[6];
    v17 = v8;
    v16 = "hostname";
    v10 = sub_701320(a1: v9, a2: (int)&v16);
    if ( v10 != 0 )
      v26 = *(const char **)(v10 + 4);
    else
      v26 = "(No Name)";
    v11 = sub_710660(a1: "numwaiting", a2: (int)a3, a3: 0);
    v16 = (const char *)sub_710660(a1: "maxwaiting", a2: (int)a3, a3: 0);
    v25 = sub_710660(a1: "numservers", a2: (int)a3, a3: 0);
    v12 = sub_710660(a1: "numplayers", a2: (int)a3, a3: 0);
    return sub_702D40(
             a1: v17,
             a2: (int)v26,
             (int)a3,
             a4,
             a5: 1,
             a6: v11,
             a7: (int)v16,
             a8: v25,
             a9: v12,
             a10: v5[4],
             a11: v5[6],
             a12: v5[3]);
  }
}