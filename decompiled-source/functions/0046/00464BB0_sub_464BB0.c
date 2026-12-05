char *__thiscall sub_464BB0(int *this)
{
  int v2; // edi
  int v3; // ebx
  int v4; // ebp
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // edi
  int v9; // eax
  char *v11; // [esp+30h] [ebp-4h]

  v11 = sub_45A9F0(this);
  if ( *(this + 39) == 0 )
  {
    v2 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 24585, a3: off_80DA58[0]);
    v3 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 24584, a3: off_80DA58[0]);
    v4 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 24583, a3: off_80DA58[0]);
    v5 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 12))(a1: v2, a2: 1);
    (*((void (__thiscall **)(int, int))v11 + 4))(a1: v2, a2: v5 | 0x200);
    v6 = *(_DWORD *)v3;
    v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 12))(a1: v3, a2: 1);
    (*(void (__thiscall **)(int, int))(v6 + 16))(a1: v3, a2: v7 | 0x200);
    v8 = *(_DWORD *)v4;
    v9 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
    (*(void (__thiscall **)(int, int))(v8 + 16))(a1: v4, a2: v9 | 0x200);
    *(this + 38) = -1;
  }
  sub_464760(a1: this);
  sub_45AD50(a1: (int)this);
  return v11;
}