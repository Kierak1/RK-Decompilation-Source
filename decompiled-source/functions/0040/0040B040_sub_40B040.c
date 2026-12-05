int __thiscall sub_40B040(_DWORD *this, void *Block)
{
  sub_5211A0(Block);
  *(this + 30) = (*(int (__thiscall **)(void *, _DWORD, const char *, int))(*(_DWORD *)Block + 84))(
                   a1: Block,
                   a2: *(this + 30),
                   a3: "owner",
                   a4: 1);
  return (*(int (__thiscall **)(void *, _DWORD *, const char *))(*(_DWORD *)Block + 72))(
           a1: Block,
           a2: this + 31,
           a3: "radius");
}