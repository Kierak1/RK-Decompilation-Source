char __userpurge sub_6DF850@<al>(unsigned int a1@<eax>, unsigned int *a2@<edi>, _DWORD *a3@<esi>, unsigned int *a4)
{
  unsigned int v4; // ebx
  unsigned int *v5; // ebp
  unsigned __int16 v6; // ax
  int v7; // ecx
  unsigned __int16 v9; // ax
  int v10; // ecx
  unsigned int v11; // edx
  _DWORD v13[2]; // [esp+40h] [ebp-8h] BYREF

  v4 = a1;
  v5 = a4;
  if ( a1 > a3[42] )
    v4 = a3[42];
  *a2 = v4;
  if ( v4 != 0 )
  {
    do
    {
      v6 = *(_WORD *)(a3[39] + 2 * *a2);
      v7 = a3[23];
      a4 = (unsigned int *)v6;
      if ( v7 != 0 )
      {
        if ( v6 <= 0x20u )
          break;
        if ( v6 == 12288 )
          break;
        (*(void (__thiscall **)(int, unsigned int **, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD *, int))(*(_DWORD *)v7 + 60))(
          a1: v7,
          a2: &a4,
          a3: 1,
          a4: 0,
          a5: 0,
          a6: 0,
          a7: 0,
          a8: v13,
          a9: 2);
        if ( v13[0] == 2 )
          break;
      }
    }
    while ( (*a2)-- != 1 );
  }
  LOBYTE(v9) = sub_6DF7F0(a1: (int)a3, a2: *(_WORD *)(a3[39] + 2 * *a2));
  if ( (_BYTE)v9 != 0 )
    ++*a2;
  *v5 = v4;
  if ( v4 < a3[42] )
  {
    do
    {
      v9 = *(_WORD *)(a3[39] + 2 * *v5);
      v10 = a3[23];
      a4 = (unsigned int *)v9;
      if ( v10 != 0 )
      {
        if ( v9 <= 0x20u )
          break;
        if ( v9 == 12288 )
          break;
        (*(void (__thiscall **)(int, unsigned int **, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD *, int))(*(_DWORD *)v10 + 60))(
          a1: v10,
          a2: &a4,
          a3: 1,
          a4: 0,
          a5: 0,
          a6: 0,
          a7: 0,
          a8: v13,
          a9: 2);
        LOBYTE(v9) = v13[0] == 2;
        if ( v13[0] == 2 )
          break;
      }
      v11 = *v5 + 1;
      *v5 = v11;
      LOBYTE(v9) = v11;
    }
    while ( v11 < a3[42] );
  }
  return v9;
}