int __cdecl sub_544410(_DWORD *a1, _DWORD *a2)
{
  int v2; // esi
  void *v3; // eax
  int v4; // eax
  _BYTE v6[44]; // [esp+Ch] [ebp-64h] BYREF
  _BYTE v7[44]; // [esp+38h] [ebp-38h] BYREF
  int v8; // [esp+6Ch] [ebp-4h]

  sub_6051E0(a1: v7);
  v8 = 0;
  v2 = *a1 - 16;
  if ( a2[4] != 0 )
  {
    if ( *(_WORD *)v2 == 0xFFFF )
    {
      v3 = operator new(Size: 0x2Cu);
      if ( v3 != nullptr )
        v4 = sub_41BB70(result: (int)v3, a2: 1, a3: 0);
      else
        v4 = 0;
      *(_DWORD *)(v2 + 8) = v4;
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 88))(a1: a2, a2: v4, a3: "plistrefobj");
      *(_DWORD *)(*(_DWORD *)(v2 + 8) + 28) = 1;
    }
    else
    {
      *(_DWORD *)(v2 + 8) = 0;
    }
  }
  else
  {
    sub_6051E0(a1: v6);
    LOBYTE(v8) = 1;
    if ( *(_WORD *)v2 == 0xFFFF )
      (*(void (__thiscall **)(_DWORD *, _DWORD, const char *))(*a2 + 88))(
        a1: a2,
        a2: *(_DWORD *)(v2 + 8),
        a3: "plistrefobj");
    LOBYTE(v8) = 0;
    sub_605300(a1: v6);
  }
  v8 = -1;
  sub_605300(a1: v7);
  return 0;
}