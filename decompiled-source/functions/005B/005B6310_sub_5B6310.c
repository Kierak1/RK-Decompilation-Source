int __thiscall sub_5B6310(int this, _DWORD *a2)
{
  _BYTE v4[44]; // [esp+Ch] [ebp-38h] BYREF
  int v5; // [esp+40h] [ebp-4h]

  sub_6051E0(a1: v4);
  v5 = 0;
  if ( a2[4] != 0 )
  {
    sub_599730(this: a2, a2: this + 96);
    sub_599730(this: a2, a2: this + 252);
    sub_599730(this: a2, a2: this + 200);
    sub_4FF730(a1: this + 168);
    sub_4FF730(a1: this + 180);
    *(_WORD *)(this + 196) = -1;
    *(_DWORD *)(this + 156) = 0;
    *(_DWORD *)(this + 152) = 0;
    *(_BYTE *)(this + 160) = 1;
    *(_BYTE *)(this + 4) = 0;
    (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*a2 + 80))(a1: a2, a2: this + 88, a3: 0);
    sub_5B6970(a1: this, a2: *(_BYTE *)(this + 88));
    sub_5B5F40(a1: this);
    sub_5BB410(a1: this);
  }
  else
  {
    sub_599730(this: a2, a2: this + 96);
    sub_599730(this: a2, a2: this + 252);
    sub_599730(this: a2, a2: this + 200);
    (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*a2 + 80))(a1: a2, a2: this + 88, a3: 0);
  }
  v5 = -1;
  return sub_605300(a1: v4);
}