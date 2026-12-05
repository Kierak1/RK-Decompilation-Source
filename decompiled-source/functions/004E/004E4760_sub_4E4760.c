int __usercall sub_4E4760@<eax>(int a1@<eax>, int a2@<ebx>, int a3@<esi>)
{
  int v4; // eax
  char v5; // dl
  int v6; // ebp
  int v7; // ecx
  char v8; // dl
  char v9; // cl
  int v10; // eax
  int v12; // [esp+8h] [ebp-8h] BYREF
  int v13; // [esp+Ch] [ebp-4h] BYREF

  v7 = *(_DWORD *)(a2 + 4);
  v4 = *(_DWORD *)(v7 + 4);
  v5 = *(_BYTE *)(v4 + 33);
  v6 = v7;
  LOBYTE(v7) = 1;
  LOBYTE(v13) = 1;
  if ( v5 == 0 )
  {
    v8 = *(_BYTE *)(a1 + 4);
    do
    {
      v9 = *(_BYTE *)(v4 + 16);
      v6 = v4;
      if ( v8 != 0 )
      {
        if ( v9 != 0 )
        {
LABEL_8:
          v7 = *(_DWORD *)a1;
          LOBYTE(v7) = *(_DWORD *)a1 < *(_DWORD *)(v4 + 12);
          goto LABEL_9;
        }
        LOBYTE(v7) = 0;
      }
      else
      {
        if ( v9 == 0 )
          goto LABEL_8;
        LOBYTE(v7) = 1;
      }
LABEL_9:
      LOBYTE(v13) = v7;
      if ( (_BYTE)v7 != 0 )
        v4 = *(_DWORD *)v4;
      else
        v4 = *(_DWORD *)(v4 + 8);
    }
    while ( *(_BYTE *)(v4 + 33) == 0 );
  }
  v10 = v6;
  v12 = v6;
  if ( (_BYTE)v7 != 0 )
  {
    if ( v6 == **(_DWORD **)(a2 + 4) )
    {
      *(_DWORD *)a3 = *(_DWORD *)sub_4E48D0(a1: &v13, a2: 1, a3: a1);
      *(_BYTE *)(a3 + 4) = 1;
      return a3;
    }
    sub_43EAF0(a1: v7, a2: (int)&v12);
    v10 = v12;
  }
  if ( *(_BYTE *)(v10 + 16) != 0 )
  {
    if ( *(_BYTE *)(a1 + 4) == 0 )
      goto LABEL_23;
  }
  else if ( *(_BYTE *)(a1 + 4) != 0 )
  {
LABEL_22:
    *(_DWORD *)a3 = *(_DWORD *)sub_4E48D0(a1: &v13, a2: v13, a3: a1);
    *(_BYTE *)(a3 + 4) = 1;
    return a3;
  }
  if ( *(_DWORD *)(v10 + 12) < *(_DWORD *)a1 )
    goto LABEL_22;
LABEL_23:
  *(_DWORD *)a3 = v10;
  *(_BYTE *)(a3 + 4) = 0;
  return a3;
}