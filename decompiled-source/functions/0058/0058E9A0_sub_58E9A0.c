int __usercall sub_58E9A0@<eax>(_DWORD *a1@<eax>)
{
  int result; // eax
  int i; // ebx
  unsigned int v4; // eax
  int v5; // ecx
  unsigned int v6; // esi
  __int16 v7; // bp
  unsigned int v8; // eax
  int v9; // ecx
  unsigned int v10; // esi

  sub_58E820();
  sub_43D560(a1, a2: (unsigned int)&unk_A6FAD8, a3: (int)"list");
  result = dword_A6FAF0;
  for ( i = 0; i < dword_A6FAF0; ++i )
  {
    v4 = (unsigned int)(i + dword_A6FAEC) >> 3;
    v5 = i + dword_A6FAEC - 8 * v4;
    v6 = dword_A6FAE0[2];
    if ( v6 <= v4 )
      v4 -= v6;
    v7 = *(_WORD *)((*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*a1 + 84))(
                      a1,
                      a2: *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(dword_A6FAE0[1] + 4 * v4) + 2 * v5)),
                      a3: "store_bin_obj",
                      a4: 0)
                  + 8);
    v8 = (unsigned int)(i + dword_A6FAEC) >> 3;
    v9 = i + dword_A6FAEC - 8 * v8;
    v10 = dword_A6FAE0[2];
    if ( v10 <= v8 )
      v8 -= v10;
    *(_WORD *)(*(_DWORD *)(dword_A6FAE0[1] + 4 * v8) + 2 * v9) = v7;
    result = dword_A6FAF0;
  }
  return result;
}