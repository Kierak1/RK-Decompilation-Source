int __thiscall sub_6EF9E0(int this, int a2)
{
  *(_BYTE *)(this + 1312) = 0;
  *(_DWORD *)(this + 1316) = a2;
  return sub_712FB0(
           a1: (int *)(this + 124),
           a2: (void (__cdecl *)(int *, _BYTE *, int))sub_6F7580,
           a3: a2,
           a4: this,
           a5: 0,
           a6: 0);
}