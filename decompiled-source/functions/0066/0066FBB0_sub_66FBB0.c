int __stdcall sub_66FBB0(_DWORD **a1)
{
  int v1; // ebp
  _BYTE *v2; // edi
  _DWORD *v3; // esi
  int i; // ebx
  char *v5; // ecx
  _BYTE *v6; // edx
  char v7; // al
  int v8; // ecx

  v1 = ((int (__thiscall *)(_DWORD **, int, int))(*a1)[31])(a1, a2: 0x2000, a3: off_80DA5C);
  (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(v1 + 104) + 156))(
    a1: *(_DWORD *)(v1 + 104),
    a2: 0,
    a3: *(_DWORD *)(*(_DWORD *)(v1 + 104) + 92),
    a4: 1);
  v2 = a1 + 32;
  v3 = (_DWORD *)*a1[30];
  for ( i = 0; i < 10; ++i )
  {
    if ( v3 == a1[30] )
      break;
    v5 = v3[8] < 0x10u ? (char *)(v3 + 3) : (char *)v3[3];
    v6 = v2;
    do
    {
      v7 = *v5++;
      *v6++ = v7;
    }
    while ( v7 != 0 );
    (*(void (__fastcall **)(_DWORD, _BYTE *, _BYTE *, _DWORD, _DWORD, _DWORD, int, int))(**(_DWORD **)(v1 + 104) + 152))(
      a1: *(_DWORD *)(v1 + 104),
      a2: v6,
      a3: v2,
      a4: 0,
      a5: 0,
      a6: 0,
      a7: -1,
      a8: 1);
    v8 = v3[7];
    v3 = (_DWORD *)*v3;
    v2 += v8 + 1;
  }
  return (*(int (__thiscall **)(_DWORD, _DWORD, int, _DWORD, int))(**(_DWORD **)(v1 + 104) + 136))(
           a1: *(_DWORD *)(v1 + 104),
           a2: 0,
           a3: 1,
           a4: 0,
           a5: 1);
}