int __thiscall sub_5FE2B0(int this, _DWORD *a2)
{
  int v3; // eax
  int v4; // esi

  if ( a2 == nullptr || (_DWORD *)((char *)a2 + *(_DWORD *)((v3 = a2[1]) + 4)) == (_DWORD *)-4 )
    v4 = 0;
  else
    v4 = (*(int (__thiscall **)(int, int))(*(_DWORD *)((char *)a2 + *(_DWORD *)(v3 + 4) + 4) + 4))(
           a1: (int)a2 + *(_DWORD *)(v3 + 4) + 4,
           a2: off_809910);
  sub_57B020(this, a2);
  sub_5FECA0();
  sub_4019A0(this: (std::_String_base *)(v4 + 788), a2: (std::_String_base *)(this + 788), a3: 0, a4: 0xFFFFFFFF);
  return v4;
}