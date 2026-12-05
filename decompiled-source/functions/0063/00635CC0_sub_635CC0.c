int __usercall sub_635CC0@<eax>(_DWORD *a1@<edi>)
{
  unsigned int v1; // ebp
  int result; // eax
  int v3; // eax
  int v4; // edx
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // [esp+18h] [ebp-14h] BYREF
  int v10; // [esp+1Ch] [ebp-10h] BYREF
  unsigned int v11; // [esp+20h] [ebp-Ch] BYREF
  int i; // [esp+24h] [ebp-8h] BYREF
  int v13; // [esp+28h] [ebp-4h] BYREF

  v1 = 0;
  if ( a1[4] != 0 && *(_DWORD *)dword_86C700 < 0x7Eu )
  {
    sub_50F7E0(Block: *(void ***)(dword_A6FD00 + 4));
    *(_DWORD *)(dword_A6FD00 + 4) = dword_A6FD00;
    dword_A6FD04 = 0;
    *(_DWORD *)dword_A6FD00 = dword_A6FD00;
    result = dword_A6FD00;
    *(_DWORD *)(dword_A6FD00 + 8) = dword_A6FD00;
  }
  else
  {
    v3 = *a1;
    LOWORD(v9) = -1;
    LOWORD(v10) = -1;
    v11 = dword_A6FD04;
    result = (*(int (__thiscall **)(_DWORD *, unsigned int *, const char *))(v3 + 68))(
               a1,
               a2: &v11,
               a3: "build_anim_count");
    if ( a1[4] != 0 )
    {
      if ( v11 != 0 )
      {
        do
        {
          (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 24))(a1, a2: &v9, a3: "hBld");
          (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 24))(a1, a2: &v10, a3: "hAnim");
          v6 = *(_DWORD *)(dword_A6FD00 + 4);
          v7 = dword_A6FD00;
          while ( *(_BYTE *)(v6 + 17) == 0 )
          {
            if ( *(_WORD *)(v6 + 12) >= (unsigned __int16)v9 )
            {
              v7 = v6;
              v6 = *(_DWORD *)v6;
            }
            else
            {
              v6 = *(_DWORD *)(v6 + 8);
            }
          }
          v8 = v7;
          if ( v7 == dword_A6FD00 || (unsigned __int16)v9 < *(_WORD *)(v7 + 12) )
          {
            LOWORD(i) = v9;
            HIWORD(i) = -1;
            v8 = *sub_50F6A0(a1: (unsigned __int16 *)&i, a2: dword_A6FD00, a3: (int)&dword_A6FCFC, a4: &v13, a5: v7);
          }
          *(_WORD *)(v8 + 14) = v10;
          result = v11;
          ++v1;
        }
        while ( v1 < v11 );
      }
    }
    else
    {
      result = *(_DWORD *)dword_A6FD00;
      for ( i = *(_DWORD *)dword_A6FD00; i != dword_A6FD00; result = i )
      {
        LOWORD(v9) = *(_WORD *)(result + 12);
        v4 = *a1;
        LOWORD(v10) = *(_WORD *)(result + 14);
        (*(void (__thiscall **)(_DWORD *, int *, const char *))(v4 + 24))(a1, a2: &v9, a3: "hBld");
        (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 24))(a1, a2: &v10, a3: "hAnim");
        sub_4E7040(a1: v5, a2: &i);
      }
    }
  }
  return result;
}