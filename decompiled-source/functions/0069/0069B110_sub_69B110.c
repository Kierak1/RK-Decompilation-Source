int __usercall sub_69B110@<eax>(_BYTE *a1@<edx>, int a2@<ecx>, int a3@<ebx>, int a4@<edi>, int a5, int a6, int a7)
{
  int v7; // esi
  char v9; // al
  _BYTE *i; // ecx
  unsigned __int16 v11; // ax
  int j; // esi
  _BYTE v13[4096]; // [esp+8h] [ebp-4000h] BYREF
  _WORD v14[2048]; // [esp+1008h] [ebp-3000h] BYREF
  _DWORD v15[2048]; // [esp+2008h] [ebp-2000h] BYREF

  v7 = a2;
  if ( a2 == 0 )
    return 0;
  if ( a2 == -1 )
  {
    v9 = *a1;
    v7 = 0;
    for ( i = a1; v9 != 0; ++i )
    {
      if ( (v9 & 0xC0) != 0x80 )
        ++v7;
      v9 = i[1];
    }
  }
  sub_6E2230(a1: v13, a2: 2048, a3: a1);
  (*(void (__thiscall **)(int, _BYTE *, int, _WORD *, _DWORD, _DWORD *, _DWORD, _DWORD, int))(*(_DWORD *)a4 + 60))(
    a1: a4,
    a2: v13,
    a3: v7,
    a4: v14,
    a5: 0,
    a6: v15,
    a7: 0,
    a8: 0,
    a9: 2048);
  v11 = v14[0];
  for ( j = 0; v11 != 0; v11 = v14[j] )
    (*(void (__thiscall **)(int, int, int, int, _DWORD, int))(*(_DWORD *)a4 + 52))(
      a1: a4,
      a2: a5,
      a3: a6 + v15[j++],
      a4: a7,
      a5: v11,
      a6: a3);
  return v15[j];
}