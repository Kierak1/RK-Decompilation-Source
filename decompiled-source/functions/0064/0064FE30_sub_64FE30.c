int __thiscall sub_64FE30(_DWORD *this, _BYTE *a2, int a3)
{
  int v4; // edi
  int v5; // eax
  int *v6; // eax
  int v7; // edi
  int v9; // [esp+14h] [ebp-18h]
  _WORD v10[4]; // [esp+1Ch] [ebp-10h] BYREF
  __int16 v11[4]; // [esp+24h] [ebp-8h] BYREF

  v4 = *this;
  v5 = (*(int (__thiscall **)(_DWORD *, int))(*this + 12))(a1: this, a2: 1);
  (*(void (__thiscall **)(_DWORD *, int))(v4 + 16))(a1: this, a2: v5 | 0x400);
  v6 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 65663, a3: off_80DB8C);
  if ( v6 != nullptr )
    sub_6DFDC0(a1: v6, a2, a3: 1);
  sub_67FB10(a1: 65663, a2: 30190, a3: v9);
  v7 = sub_6DBB00(a1: this);
  (*(void (__thiscall **)(_DWORD *, __int16 *))(*this + 4))(a1: this, a2: v11);
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: this);
  (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: v10);
  LOWORD(a2) = (v10[0] + v10[2]) / 2;
  HIWORD(a2) = (v10[1] + v10[3]) / 2;
  sub_45F990(this: v11, &a2);
  (*(void (__thiscall **)(_DWORD *, __int16 *, int, int))(*this + 8))(a1: this, a2: v11, a3: 1, a4: 1);
  *(this + 25) = a3;
  return v7;
}