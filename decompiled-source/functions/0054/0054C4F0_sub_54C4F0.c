int __usercall sub_54C4F0@<eax>(int a1@<ebx>, int a2, int a3, int a4)
{
  int v4; // eax
  int v5; // esi
  int v6; // eax
  int v7; // edi
  int v9; // [esp-3Ch] [ebp-3Ch]
  int v12; // [esp-14h] [ebp-14h]
  int v13; // [esp+4h] [ebp+4h]
  int v14; // [esp+Ch] [ebp+Ch]

  v4 = (a4 - a2) >> 9;
  if ( v4 <= 40 )
    return sub_54C600(a1: a2, a2: a3, a3: a4, a4: a1);
  v5 = (v4 + 1) / 8;
  v6 = v5 << 9;
  v5 <<= 10;
  v7 = v6;
  v12 = v5 + a2;
  v13 = v6 + a2;
  sub_54C600(a1: a2, a2: v13, a3: v12, a4: a1);
  sub_54C600(a1: a3 - v7, a2: a3, a3: v7 + a3, a4: a1);
  v9 = a4 - v5;
  v14 = a4 - v7;
  sub_54C600(a1: v9, a2: v14, a3: a4, a4: a1);
  return sub_54C600(a1: v13, a2: a3, a3: v14, a4: a1);
}