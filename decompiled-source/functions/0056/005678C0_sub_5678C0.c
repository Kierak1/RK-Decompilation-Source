int __thiscall sub_5678C0(_DWORD *this, _DWORD *a2)
{
  _BYTE v4[32]; // [esp+Ch] [ebp-2Ch] BYREF
  int v5; // [esp+34h] [ebp-4h]

  sub_6053F0(a1: v4);
  v5 = 0;
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 32))(a1: a2, a2: this + 33, a3: "pt");
  sub_5672C0(this, (int)a2);
  if ( a2[4] == 1 )
    *(this + 3) = sub_569860(a1: *(_DWORD *)(*(this + 2) + 60), a2: &unk_815AF0);
  v5 = -1;
  return sub_6054E0(a1: v4);
}