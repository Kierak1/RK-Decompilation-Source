int __usercall sub_69B1F0@<eax>(_WORD *a1@<edx>, int a2@<ebx>, int a3@<edi>, int a4, int a5, int a6, int a7)
{
  int v7; // eax
  int v8; // ecx
  _WORD *i; // eax
  unsigned __int16 v10; // ax
  int j; // esi
  _WORD v13[2048]; // [esp+34h] [ebp-3000h] BYREF
  _DWORD v14[2048]; // [esp+1034h] [ebp-2000h] BYREF

  v7 = a7;
  if ( a7 == -1 )
  {
    v8 = 0;
    for ( i = a1; *i != 0; ++v8 )
      ++i;
    v7 = v8;
  }
  (*(void (__thiscall **)(int, _WORD *, int, _WORD *, _DWORD, _DWORD *, _DWORD, _DWORD, int))(*(_DWORD *)a3 + 60))(
    a1: a3,
    a2: a1,
    a3: v7,
    a4: v13,
    a5: 0,
    a6: v14,
    a7: 0,
    a8: 0,
    a9: 2048);
  v10 = v13[0];
  for ( j = 0; v10 != 0; v10 = v13[j] )
    (*(void (__thiscall **)(int, int, int, int, _DWORD, int))(*(_DWORD *)a3 + 52))(
      a1: a3,
      a2: a4,
      a3: a5 + v14[j++],
      a4: a6,
      a5: v10,
      a6: a2);
  return v14[j];
}