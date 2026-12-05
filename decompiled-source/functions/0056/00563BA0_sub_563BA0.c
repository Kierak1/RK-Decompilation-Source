_DWORD *__thiscall sub_563BA0(_DWORD *this, _DWORD ***a2)
{
  int *v3; // eax
  _DWORD v5[8]; // [esp+0h] [ebp-20h] BYREF

  v5[4] = v5;
  v5[3] = this;
  v3 = sub_517FD0();
  v5[7] = 0;
  *(this + 1) = v3;
  *(this + 2) = 0;
  sub_4E98B0(a1: (int)this, a2: *v3, a3: *a2[1], a4: a2[1], a5: (int)a2);
  return this;
}