int __thiscall sub_4AC020(void *this)
{
  int v2; // edi

  v2 = sub_6DBB00(a1: this);
  if ( v2 == 0 )
    dword_8F36D4 = (*(int (__thiscall **)(void *, int, int))(*(_DWORD *)this + 124))(
                     a1: this,
                     a2: 24576,
                     a3: off_80DA7C);
  return v2;
}