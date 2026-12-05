char __usercall sub_4AFA40@<al>(_DWORD *a1@<edx>, _DWORD *a2@<edi>, char *Str1, std::_String_base *a4)
{
  int v5; // esi
  int v6; // eax
  char v7; // bl
  int v9; // eax
  int v10; // [esp+8h] [ebp-48h] BYREF
  int v11[14]; // [esp+Ch] [ebp-44h] BYREF
  int v12; // [esp+4Ch] [ebp-4h]

  sub_622CA0(a1: 1);
  v12 = 0;
  v5 = sub_611610(a1: dword_81D5B0, a2: (int)v11, a3: (int)&v10, Str1);
  if ( v5 != 0 )
  {
    v9 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v9 = sub_6B4D40(a1: 1);
      dword_913BEC = v9;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v5);
    v12 = -1;
    sub_622CF0(a1: v11);
    return 1;
  }
  else
  {
    if ( a2 != nullptr )
      *a2 = v11[10];
    if ( a1 != nullptr )
      *a1 = v11[11];
    v6 = 0;
    if ( *(_BYTE *)(dword_81D5B0 + 624) != 58 )
    {
      do
        v7 = *(_BYTE *)(dword_81D5B0 + v6++ + 625);
      while ( v7 != 58 );
    }
    sub_401B20(
      this: a4,
      a2: dword_81D5B0 + v6 + 625,
      a3: (char *)(dword_81D5B0 + v6 + 625),
      a4: strlen((const char *)(dword_81D5B0 + v6 + 625)));
    v12 = -1;
    sub_622CF0(a1: v11);
    return 0;
  }
}