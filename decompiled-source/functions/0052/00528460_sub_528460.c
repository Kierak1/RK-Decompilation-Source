int __usercall sub_528460@<eax>(int *a1@<edi>)
{
  int v1; // edx
  int v2; // ebx
  int v3; // ebp
  int v4; // ecx
  int v5; // ebx
  int v6; // esi
  int v7; // ebp
  _DWORD *v8; // edx
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // edx
  int i; // ebp
  int v14; // esi
  int v15; // ebx
  int v17; // [esp+8h] [ebp-4h] BYREF

  v1 = a1[3];
  v2 = a1[2];
  v3 = a1[1];
  v4 = *a1 - 160;
  *a1 = v4;
  v3 -= 160;
  v1 += 160;
  a1[1] = v3;
  v5 = v2 + 160;
  v6 = v3;
  a1[3] = v1;
  v7 = v1;
  v8 = (_DWORD *)dword_8F3768;
  a1[2] = v5;
  v9 = v8[60];
  if ( v9 > v4 )
    *a1 = v9;
  v10 = v8[61];
  if ( v10 > v6 )
    a1[1] = v10;
  v11 = v8[62];
  if ( v11 < v5 )
    a1[2] = v11;
  v12 = v8[63];
  if ( v12 < v7 )
    a1[3] = v12;
  sub_5AFA40();
  for ( i = *a1 / 32; i <= a1[2] / 32; ++i )
  {
    v14 = a1[1] / 32;
    if ( v14 <= a1[3] / 32 )
    {
      v15 = i + (v14 << 9);
      do
      {
        v17 = v15;
        sub_595F10(a1: &v17);
        ++v14;
        v15 += 512;
      }
      while ( v14 <= a1[3] / 32 );
    }
  }
  return sub_5289F0(a1);
}