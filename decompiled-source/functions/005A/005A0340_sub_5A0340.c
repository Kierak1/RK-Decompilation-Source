unsigned int __userpurge sub_5A0340@<eax>(unsigned int *a1@<eax>, int a2, int a3, unsigned int a4)
{
  unsigned int v5; // edi
  unsigned int v6; // eax
  unsigned int v8; // edx
  int v9; // ebx
  unsigned int v10; // eax
  int v11; // ecx
  unsigned int v12; // esi
  unsigned int v13; // [esp+14h] [ebp+8h]

  v5 = a2 + 32 * ((int)(a3 - a1[2]) >> 2);
  if ( a4 != 0 )
  {
    if ( -1 - *a1 < a4 )
      sub_5A0480();
    sub_4054A0(a1: (*a1 + a4 + 31) >> 5, a2: (int)(a1 + 1), a3: 0);
    v6 = *a1;
    if ( *a1 == 0 )
    {
      *a1 = a4;
      return v5;
    }
    v8 = a1[2];
    v13 = v8 + 4 * (v6 >> 5);
    v9 = *a1 & 0x1F;
    v10 = a4 + v6;
    v11 = 0;
    *a1 = v10;
    v12 = v8;
    if ( v10 != 0 )
    {
      v12 = v8 + 4 * (v10 >> 5);
      v11 = v10 & 0x1F;
    }
    sub_5A05B0(a1: v5 & 0x1F, a2: v8 + 4 * (v5 >> 5), a3: v9, a4: v13, a5: v11, a6: v12);
  }
  return v5;
}