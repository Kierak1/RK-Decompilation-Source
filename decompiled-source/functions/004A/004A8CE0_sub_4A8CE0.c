int __thiscall sub_4A8CE0(int *this, int a2, int a3)
{
  int *v4; // eax
  int v5; // ecx
  int v6; // edx
  int v7; // eax
  int v8; // ecx
  int v9; // edx
  int v10; // eax
  int result; // eax
  int v12; // [esp+Ch] [ebp-8h] BYREF

  v4 = sub_5E9B60(a1: &a2, a2: &v12);
  v5 = *v4;
  *(this + 24) = *v4;
  v6 = v4[1];
  v7 = v5 + 32;
  *(this + 25) = v6;
  v8 = v6 + 32;
  *(this + 24) = v7 - v7 % 64;
  v9 = *this;
  *(this + 25) = v8 - v8 % 64;
  v10 = (*(int (__thiscall **)(int *))(v9 + 188))(a1: this);
  sub_4895A0(
    a1: dword_85324C,
    a2: *(this + 24) - ((v10 + 2) << 6),
    a3: *(this + 25) - ((v10 + 2) << 6),
    a4: ((v10 + 2) << 6) + *(this + 24),
    a5: *(this + 25) + ((v10 + 2) << 6),
    a6: (_DWORD *)1,
    a7: 15);
  result = sub_4A9070(a1: this, a2: *(this + 24), a3: *(this + 25));
  byte_8F368D = 1;
  return result;
}