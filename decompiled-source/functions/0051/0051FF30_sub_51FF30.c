_DWORD *__thiscall sub_51FF30(int *this, _DWORD *a2)
{
  int v2; // ebx
  int v4; // eax
  int v5; // eax
  int v6; // ecx
  int v7; // ebx
  int v8; // edx
  _BYTE v10[8]; // [esp+Ch] [ebp-8h] BYREF

  v2 = *a2;
  v4 = (*(int (__thiscall **)(int *, _BYTE *, int, int))(*this + 64))(a1: this, a2: v10, a3: 1, a4: 1);
  (*(void (__thiscall **)(_DWORD *, int))(v2 + 60))(a1: a2, a2: v4);
  (*(void (__thiscall **)(_DWORD *, unsigned int))(*a2 + 72))(a1: a2, a2: *(this + 11) & 0xFFFEFFFF);
  a2[18] = *(this + 18);
  a2[19] = *(this + 19);
  v5 = *(this + 17);
  if ( v5 < 32 )
  {
    v7 = *(this + 17);
    v6 = *(_DWORD *)(*(_DWORD *)(sub_5694A0(a1: *(this + 15)) + 4 * v7 + 3604) + 20);
  }
  else
  {
    v6 = v5 - 32;
  }
  v8 = a2[17] - 32;
  a2[22] = -1;
  if ( v8 != v6 )
  {
    a2[20] = -1;
    a2[17] = v6 + 32;
    sub_5208B0();
    (*(void (__thiscall **)(_DWORD *))(*a2 + 96))(a1: a2);
  }
  return a2;
}