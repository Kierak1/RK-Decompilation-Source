char *__userpurge sub_4F0D80@<eax>(int a1@<ecx>, _DWORD *a2@<edi>, _DWORD *a3)
{
  _DWORD *v3; // ebp
  char v4; // bl
  _DWORD **v5; // eax
  _DWORD *v6; // esi
  _DWORD **v7; // eax
  _DWORD *v8; // esi
  int v10; // [esp+Ch] [ebp-4h] BYREF

  v3 = a3;
  v4 = 0;
  if ( *a2 != 0 )
  {
    v7 = (_DWORD **)a2[2];
    v8 = *v7;
    a3 = *v7;
    if ( a3 != v7 )
    {
      do
      {
        if ( (_DWORD *)v8[10] == v3 )
        {
          a3 = v8;
          sub_5D0800(a1, a2: &a3);
          sub_51F160(a1: (int)(a2 + 1), a2: (int)&v10, Block: v8);
          v8 = a3;
          v4 = 1;
        }
        else
        {
          sub_5D0800(a1, a2: &a3);
          v8 = a3;
        }
      }
      while ( v8 != (_DWORD *)a2[2] );
    }
  }
  else
  {
    v5 = (_DWORD **)a2[5];
    v6 = *v5;
    a3 = *v5;
    if ( a3 != v5 )
    {
      do
      {
        if ( (_DWORD *)v6[10] == v3 )
        {
          a3 = v6;
          sub_5D0800(a1, a2: &a3);
          sub_51F160(a1: (int)(a2 + 4), a2: (int)&v10, Block: v6);
          v6 = a3;
          v4 = 1;
        }
        else
        {
          sub_5D0800(a1, a2: &a3);
          v6 = a3;
        }
      }
      while ( v6 != (_DWORD *)a2[5] );
    }
  }
  return v4 != 0 ? nullptr : off_80A87C[0];
}