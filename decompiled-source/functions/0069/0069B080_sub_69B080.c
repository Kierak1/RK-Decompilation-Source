int __usercall sub_69B080@<eax>(_BYTE *a1@<edx>, int a2@<ecx>, int a3@<edi>)
{
  int v3; // esi
  char v5; // al
  _BYTE *i; // ecx
  _BYTE v7[4096]; // [esp+4h] [ebp-3000h] BYREF
  _DWORD v8[2048]; // [esp+1004h] [ebp-2000h] BYREF

  v3 = a2;
  if ( a2 == 0 )
    return 0;
  if ( a2 == -1 )
  {
    v5 = *a1;
    v3 = 0;
    for ( i = a1; v5 != 0; ++i )
    {
      if ( (v5 & 0xC0) != 0x80 )
        ++v3;
      v5 = i[1];
    }
  }
  sub_6E2230(a1: v7, a2: 2048, a3: a1);
  (*(void (__thiscall **)(int, _BYTE *, int, _DWORD, _DWORD, _DWORD *, _DWORD, _DWORD, int))(*(_DWORD *)a3 + 60))(
    a1: a3,
    a2: v7,
    a3: v3,
    a4: 0,
    a5: 0,
    a6: v8,
    a7: 0,
    a8: 0,
    a9: 2048);
  return v8[v3];
}