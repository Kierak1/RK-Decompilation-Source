int __thiscall sub_6E1B80(int this, int a2, int a3)
{
  if ( (*(_BYTE *)(this + 40) & 0x10) != 0 )
  {
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 40))(a1: a2, a2: this + 188, a3: this + 192);
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 40))(a1: a2, a2: this + 196, a3: this + 200);
  }
  return sub_6E18B0((_DWORD *)this, a2, a3);
}