char __thiscall sub_583930(_DWORD *this, int a2)
{
  int v2; // eax
  int v4; // eax
  int v6; // [esp-1Ch] [ebp-24h] BYREF
  int v7; // [esp-18h] [ebp-20h]
  int v8; // [esp-14h] [ebp-1Ch]
  int v9; // [esp-10h] [ebp-18h]
  int v10; // [esp-Ch] [ebp-14h]
  int v11; // [esp-8h] [ebp-10h]
  int v12; // [esp-4h] [ebp-Ch]

  v2 = *(_DWORD *)(a2 + 16);
  v12 = 15;
  v11 = 0;
  LOBYTE(v7) = 0;
  sub_4019A0(this: (std::_String_base *)&v6, a2: (std::_String_base *)(v2 + 260), a3: 0, a4: 0xFFFFFFFF);
  v4 = (*(int (__thiscall **)(_DWORD *, int, int, int, int, int, int, int))(*this + 304))(
         a1: this,
         a2: v6,
         a3: v7,
         a4: v8,
         a5: v9,
         a6: v10,
         a7: v11,
         a8: v12);
  if ( v4 == -1 )
    return 0;
  *(_DWORD *)(a2 + 24) = this;
  *(_DWORD *)(*(this + 170) + 4 * v4) = a2;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*this + 296))(a1: this, a2: v4) != 0 )
    (*(void (__thiscall **)(_DWORD *, int, int))(*this + 352))(a1: this, a2, a3: 1);
  return 1;
}