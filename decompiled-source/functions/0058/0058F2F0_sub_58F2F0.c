int __cdecl sub_58F2F0(int *a1)
{
  int v1; // ecx
  char v2; // dl
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  _BYTE *v6; // esi
  char v7; // al
  char v8; // al
  int v9; // eax
  char v11; // al

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *(_BYTE *)v1;
  v1 -= 8;
  *a1 = v1;
  v3 = *(_DWORD *)v1;
  v4 = *(_DWORD *)(v1 + 4);
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
  {
    v6 = (_BYTE *)(v5 + v4);
    if ( v5 + v4 != 0 )
    {
      v7 = v6[167];
      if ( v2 != 0 )
      {
        v8 = v7 + 1;
        v6[167] = v8;
        if ( v8 == 0 )
          v6[167] = -1;
        if ( (*((_DWORD *)v6 + 11) & 0x4000000) == 0 )
        {
          (*(void (__thiscall **)(_BYTE *, int))(*(_DWORD *)v6 + 72))(a1: v6, a2: 0x4000000);
          v9 = sub_57DB50();
          (*(void (__thiscall **)(_BYTE *, int, _DWORD))(*(_DWORD *)v6 + 236))(a1: v6, a2: v9, a3: 0);
          sub_57E320(a1: v6, a2: 0);
          (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)v6 + 228))(a1: v6);
          return 0;
        }
      }
      else
      {
        v11 = v7 - 1;
        v6[167] = v11;
        if ( v11 == 0 && (*((_DWORD *)v6 + 11) & 0x4000000) != 0 )
        {
          (*(void (__thiscall **)(_BYTE *, int))(*(_DWORD *)v6 + 76))(a1: v6, a2: 0x4000000);
          (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)v6 + 220))(a1: v6);
        }
      }
    }
  }
  return 0;
}