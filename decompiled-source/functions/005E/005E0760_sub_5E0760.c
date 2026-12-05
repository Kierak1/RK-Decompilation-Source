void __cdecl sub_5E0760(int *a1, int *a2, int a3, int a4)
{
  int *v4; // ebx
  int *v5; // edi
  int v6; // eax
  int *v8; // ebp
  int *v9; // [esp+10h] [ebp-8h] BYREF
  int *v10; // [esp+14h] [ebp-4h]

  v4 = a1;
  v5 = a2;
  v6 = ((char *)a2 - (char *)a1) >> 3;
  if ( v6 <= 32 )
  {
LABEL_7:
    if ( v6 > 1 )
      sub_423D00(a1: v4, a2: v5);
  }
  else
  {
    while ( a3 > 0 )
    {
      sub_5E0890(a1: &v9, a2: v4, a3: v5, a4);
      v8 = v10;
      a3 = a3 / 2 / 2 + a3 / 2;
      if ( (int)(((char *)v9 - (char *)v4) & 0xFFFFFFF8) >= (int)(((char *)v5 - (char *)v10) & 0xFFFFFFF8) )
      {
        sub_5E0760(a1: v10, a2: v5, a3, a4);
        v5 = v9;
      }
      else
      {
        sub_5E0760(a1: v4, a2: v9, a3, a4);
        v4 = v8;
      }
      v6 = ((char *)v5 - (char *)v4) >> 3;
      if ( v6 <= 32 )
        goto LABEL_7;
    }
    if ( (int)(((char *)v5 - (char *)v4) & 0xFFFFFFF8) > 8 )
      sub_5E0B40(a1: v4, a2: v5, a3: a4);
    sub_5E0A40(a1: v4, a2: v5, a3: a4);
  }
}