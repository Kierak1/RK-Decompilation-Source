int __thiscall sub_59C570(_BYTE *this, _DWORD *a2)
{
  _DWORD *v4; // esi
  _BYTE *v5; // ebp
  int v6; // ecx
  int v7; // eax
  char v9[28]; // [esp+Ch] [ebp-64h] BYREF
  _BYTE v10[44]; // [esp+38h] [ebp-38h] BYREF
  int v11; // [esp+6Ch] [ebp-4h]

  sub_6051E0(a1: v10);
  v11 = 0;
  v4 = this + 8;
  (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a2 + 40))(a1: a2, a2: this + 8, a3: "name");
  (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a2 + 80))(
    a1: a2,
    a2: this + 64,
    a3: "compiled-successfully");
  sub_4C7840(a1: a2, a2: (int)(this + 68), a3: (int)"sequence");
  (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a2 + 80))(a1: a2, a2: this + 80, a3: "autorun");
  (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a2 + 80))(a1: a2, a2: this + 81, a3: "local");
  (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a2 + 72))(a1: a2, a2: this + 84, a3: "id");
  (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a2 + 68))(a1: a2, a2: this + 88, a3: "lastinstrexceedtime");
  if ( *(this + 64) != 0 )
  {
    v5 = this + 36;
    (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a2 + 40))(a1: a2, a2: v5, a3: "source");
    if ( a2[4] == 1 )
    {
      if ( *((_DWORD *)v5 + 6) < 0x10u )
        v6 = (int)(v5 + 4);
      else
        v6 = *((_DWORD *)v5 + 1);
      if ( v4[6] < 0x10u )
        v7 = (int)(v4 + 1);
      else
        v7 = v4[1];
      if ( sub_620EC0(a1: v6, a2: v7, Str1: "void", a4: 1) != 0 )
      {
        qmemcpy(v9, v4, sizeof(v9));
        sub_69E340(Format: "sequence from savegame does not compile : %d\n", ArgList: v9[0]);
      }
    }
  }
  v11 = -1;
  return sub_605300(a1: v10);
}