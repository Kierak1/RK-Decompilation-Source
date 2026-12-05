char __usercall sub_70FCC0@<al>(unsigned __int8 a1@<bl>, _BYTE *a2@<edi>, int a3)
{
  char result; // al
  int i; // eax
  signed int j; // ebp
  unsigned __int8 v6; // al
  char v7; // cl
  _BYTE *v8; // eax
  char v9; // al
  char v10; // dl
  int v11; // ecx
  unsigned __int8 v12; // [esp+3h] [ebp-5h] BYREF
  unsigned int v13; // [esp+4h] [ebp-4h] BYREF

  if ( a1 == 0 )
    return sub_70FC80(this: a2);
  for ( i = 0; i < 256; ++i )
    a2[i] = i;
  v13 = 0;
  v12 = 0;
  for ( j = 255; j >= 0; --j )
  {
    v6 = sub_70FC00(a1: &v13, a2: &v12, a3: (int)a2, a4: j, a5: a3, a6: a1);
    v7 = a2[j];
    v8 = &a2[v6];
    a2[j] = *v8;
    *v8 = v7;
  }
  v9 = a2[1];
  v10 = a2[5];
  a2[257] = a2[3];
  v11 = v12;
  a2[256] = v9;
  result = a2[7];
  a2[258] = v10;
  a2[259] = result;
  a2[260] = a2[v11];
  return result;
}