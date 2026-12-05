int __thiscall sub_56CEF0(_DWORD *this, int a2, int a3)
{
  char v5; // bl
  char v6; // bl
  _DWORD v7[4]; // [esp+14h] [ebp-94h] BYREF
  char v8; // [esp+24h] [ebp-84h]
  int v9; // [esp+34h] [ebp-74h]
  int v10; // [esp+38h] [ebp-70h]
  char v11; // [esp+40h] [ebp-68h]
  int v12; // [esp+50h] [ebp-58h]
  int v13; // [esp+54h] [ebp-54h]
  _BYTE v14[68]; // [esp+58h] [ebp-50h] BYREF
  int v15; // [esp+A4h] [ebp-4h]

  sub_574120();
  if ( *(this + 122) != 0 )
  {
    sub_56D010(a1: a2);
    return a2;
  }
  else
  {
    if ( *(this + 36) != 0 )
    {
      sub_56CEF0(a1: v14, a2: a3);
      v15 = 0;
      v5 = 2;
    }
    else
    {
      v10 = 15;
      v13 = 15;
      v9 = 0;
      v8 = 0;
      v12 = 0;
      v11 = 0;
      v7[0] = 0;
      v7[1] = -1;
      v7[2] = -1;
      v15 = 1;
      v5 = 4;
    }
    sub_56D010(a1: a2);
    v6 = v5 | 1;
    if ( (v6 & 4) != 0 )
    {
      v6 &= ~4u;
      sub_56CD10(a1: (int)v7);
    }
    if ( (v6 & 2) != 0 )
      sub_56CD10(a1: (int)v14);
    return a2;
  }
}