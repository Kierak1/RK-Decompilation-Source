_DWORD *__userpurge sub_697600@<eax>(int a1@<eax>, unsigned __int16 a2@<dx>, unsigned __int16 *a3@<ebx>, _DWORD *a4)
{
  _DWORD *v4; // ebp
  _DWORD *v6; // esi
  int *v7; // eax
  bool v8; // cl
  _DWORD *v9; // eax
  __int16 v11; // [esp+Ch] [ebp-4h]

  v4 = a4;
  v6 = *(_DWORD **)(a1 + 4);
  v7 = (int *)v6[1];
  LOBYTE(a2) = *((_BYTE *)v7 + 21);
  v8 = true;
  LOBYTE(v11) = 1;
  if ( (_BYTE)a2 == 0 )
  {
    a2 = *a3;
    do
    {
      v6 = v7;
      v8 = a2 < *((_WORD *)v7 + 6);
      LOBYTE(v11) = v8;
      if ( a2 >= *((_WORD *)v7 + 6) )
        v7 = (int *)v7[2];
      else
        v7 = (int *)*v7;
    }
    while ( *((_BYTE *)v7 + 21) == 0 );
  }
  v9 = v6;
  a4 = v6;
  if ( v8 )
  {
    if ( v6 == **(_DWORD ***)(a1 + 4) )
    {
      *v4 = *sub_5E2910(a1: a2, a2: a1, a3: &a4, a4: 1, a5: v6, a6: (int)a3);
      *((_BYTE *)v4 + 4) = 1;
      return v4;
    }
    sub_609F30(a1: v8, a2: (int)&a4);
    v9 = a4;
  }
  if ( *((_WORD *)v9 + 6) >= *a3 )
  {
    *v4 = v9;
    *((_BYTE *)v4 + 4) = 0;
  }
  else
  {
    *v4 = *sub_5E2910(a1: v11, a2: a1, a3: &a4, a4: v11, a5: v6, a6: (int)a3);
    *((_BYTE *)v4 + 4) = 1;
  }
  return v4;
}