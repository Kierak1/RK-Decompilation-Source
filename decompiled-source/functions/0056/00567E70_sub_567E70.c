int __thiscall sub_567E70(_DWORD *this, _DWORD *a2)
{
  _BYTE v5[32]; // [esp+10h] [ebp-2Ch] BYREF
  int v6; // [esp+38h] [ebp-4h]

  sub_6053F0(a1: v5);
  v6 = 0;
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 24))(a1: a2, a2: this + 33, a3: "item_handle");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 24))(a1: a2, a2: (int)this + 134, a3: "obj_handle");
  sub_5672C0(this, (int)a2);
  if ( a2[4] == 1 )
    *(this + 3) = sub_569860(a1: *(_DWORD *)(*(this + 2) + 60), a2: &unk_817C10);
  v6 = -1;
  return sub_6054E0(a1: v5);
}