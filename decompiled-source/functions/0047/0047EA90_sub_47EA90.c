int __thiscall sub_47EA90(int *this, int a2, int a3)
{
  int v3; // ebx
  int v5; // eax
  char v6; // di
  int result; // eax
  int v8; // [esp-4h] [ebp-18h]
  _DWORD v9[2]; // [esp+Ch] [ebp-8h] BYREF

  v3 = a3;
  v5 = *this;
  v6 = a2;
  v8 = dword_8F36D8;
  *(this + 14) = a2;
  *(this + 15) = v3;
  (*(void (__thiscall **)(int *, int))(v5 + 112))(a1: this, a2: v8);
  result = sub_4B5CE0(a1: v6, a2: v3);
  if ( *(this + 17) == 1 )
  {
    sub_5E9B60(a1: &a2, a2: v9);
    return (*(int (__thiscall **)(_DWORD, _DWORD *, int, int))(*(_DWORD *)*(this + 31) + 60))(
             a1: *(this + 31),
             a2: v9,
             a3: 1,
             a4: 1);
  }
  return result;
}