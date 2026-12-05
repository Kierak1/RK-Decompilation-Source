int __thiscall sub_512470(_DWORD *this, _DWORD *a2)
{
  int v3; // eax
  int v4; // ecx
  _DWORD *v5; // ebx
  _BYTE v7[44]; // [esp+1Ch] [ebp-38h] BYREF
  int v8; // [esp+50h] [ebp-4h]

  sub_6051E0(a1: v7);
  v8 = 0;
  if ( a2[4] == 1 )
  {
    v3 = (*(int (__thiscall **)(_DWORD *))(*this + 16))(a1: this);
    v4 = *(this + 4);
    *(this + 5) = v3;
    if ( v4 == 0 )
      *(this + 4) = operator new(Size: 4 * v3);
    sub_60B5C0(a1: 73, a2: *(_DWORD *)(*(this + 6) + 4));
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD *, _DWORD))(*a2 + 32))(a1: a2, a2: this + 17, a3: 0);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, _DWORD))(*a2 + 40))(a1: a2, a2: this + 47, a3: 0);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, _DWORD))(*a2 + 72))(a1: a2, a2: this + 34, a3: 0);
  if ( a2[4] == 1 )
  {
    if ( *(this + 53) < 0x10u )
      v5 = this + 48;
    else
      v5 = (_DWORD *)*(this + 48);
    (*(void (__thiscall **)(_DWORD *, _DWORD *))(*(this - 22) + 28))(a1: this - 22, a2: v5);
  }
  v8 = -1;
  return sub_605300(a1: v7);
}