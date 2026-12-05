int __thiscall sub_6DBB00(int *this)
{
  _BYTE v3[256]; // [esp+8h] [ebp-100h] BYREF

  sub_6DBCD0(a1: this, a2: 1);
  sub_6D0770(this);
  if ( (*(int (__thiscall **)(int *, int, void *))(*this + 124))(a1: this, a2: 65663, a3: off_80DB8C) != 0
    && (*(this + 10) & 0x800) != 0
    && sub_6DFC10(a1: v3, a2: 256) == 0 )
  {
    (*(void (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(*(this + 2) + 52) + 44))(
      a1: *(_DWORD *)(*(this + 2) + 52),
      a2: v3);
  }
  return 0;
}