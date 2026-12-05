int __thiscall sub_568260(_DWORD *this, BOOL a2)
{
  _DWORD *v2; // esi
  int v4; // edx
  void *v5; // eax
  int v6; // eax
  _BYTE v8[32]; // [esp+10h] [ebp-2Ch] BYREF
  int v9; // [esp+38h] [ebp-4h]

  v2 = (_DWORD *)a2;
  sub_6053F0(a1: v8);
  v9 = 0;
  if ( v2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, BOOL *, const char *))(*v2 + 76))(a1: v2, &a2, a3: "pobjlist");
    if ( a2 )
    {
      v5 = operator new(Size: 0x2Cu);
      if ( v5 != nullptr )
      {
        v6 = sub_41BB70(result: (int)v5, a2: 1, a3: 0);
        *(this + 33) = v6;
        (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v6 + 4))(a1: v6, a2: v2);
      }
      else
      {
        *(this + 33) = 0;
        (*(void (__thiscall **)(_DWORD, _DWORD *))(MEMORY[0] + 4))(a1: 0, a2: v2);
      }
    }
    else
    {
      *(this + 33) = 0;
    }
  }
  else
  {
    v4 = *(this + 33);
    a2 = v4 != 0;
    if ( v4 != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, BOOL *, const char *))(*v2 + 76))(a1: v2, &a2, a3: "pobjlist");
      (*(void (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)*(this + 33) + 4))(a1: *(this + 33), a2: v2);
    }
    else
    {
      (*(void (__thiscall **)(_DWORD *, BOOL *, const char *))(*v2 + 76))(a1: v2, &a2, a3: "pobjlist");
    }
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 32))(a1: v2, a2: this + 34, a3: "point");
  sub_5672C0(this, a2: (int)v2);
  if ( v2[4] == 1 )
    *(this + 3) = sub_569860(a1: *(_DWORD *)(*(this + 2) + 60), a2: &unk_818CA0);
  v9 = -1;
  return sub_6054E0(a1: v8);
}