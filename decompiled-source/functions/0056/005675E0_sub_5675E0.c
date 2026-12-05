int __thiscall sub_5675E0(_DWORD *this, int a2)
{
  _BYTE v4[32]; // [esp+Ch] [ebp-2Ch] BYREF
  int v5; // [esp+34h] [ebp-4h]

  sub_6053F0(a1: v4);
  v5 = 0;
  sub_5672C0(this, a2);
  if ( *(_DWORD *)(a2 + 16) == 1 )
    *(this + 3) = sub_569860(a1: *(_DWORD *)(*(this + 2) + 60), a2: &unk_8152A8);
  v5 = -1;
  return sub_6054E0(a1: v4);
}