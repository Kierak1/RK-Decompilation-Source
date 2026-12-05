char __thiscall sub_493770(int *this, _DWORD *a2)
{
  int *v3; // ebp
  char v4; // al
  int v5; // edi
  char v6; // bl
  char v8[8]; // [esp+10h] [ebp-10h] BYREF
  char v9[8]; // [esp+18h] [ebp-8h] BYREF

  v3 = this - 17;
  (*(void (__thiscall **)(int *, int))(*(this - 17) + 112))(a1: this - 17, a2: dword_8F36D8);
  (*(void (__thiscall **)(_DWORD *, char *))(*a2 + 64))(a1: a2, a2: v8);
  (*(void (__thiscall **)(_DWORD *, char *))(*a2 + 64))(a1: a2, a2: v9);
  v4 = sub_486690(a1: a2, a2: this + 7);
  v5 = *(this + 21);
  v6 = v4;
  if ( v5 != -1 )
    dword_8F36AC = v5;
  (*(void (__thiscall **)(int *, int))(*v3 + 116))(a1: v3, a2: dword_8F36D8);
  return v6;
}