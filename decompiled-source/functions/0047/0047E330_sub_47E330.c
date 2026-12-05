int __thiscall sub_47E330(int *this)
{
  int v2; // eax
  int v3; // edx
  int v5; // [esp-4h] [ebp-8h]
  int v6; // [esp-4h] [ebp-8h]

  v2 = *this;
  v5 = dword_8F36D8;
  *(this + 17) = 1;
  (*(void (__thiscall **)(int *, int))(v2 + 116))(a1: this, a2: v5);
  v3 = *this;
  v6 = dword_8F36D8;
  *(this + 17) = -1;
  (*(void (__thiscall **)(int *, int))(v3 + 112))(a1: this, a2: v6);
  return sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 11259375, a6: 300);
}