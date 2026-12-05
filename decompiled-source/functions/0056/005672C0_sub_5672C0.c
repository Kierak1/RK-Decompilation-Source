int __thiscall sub_5672C0(_DWORD *this, int a2)
{
  _DWORD *v2; // edi
  int v4; // esi
  _BYTE v6[32]; // [esp+34h] [ebp-2Ch] BYREF
  int v7; // [esp+5Ch] [ebp-4h]

  v2 = (_DWORD *)a2;
  sub_6053F0(a1: v6);
  v7 = 0;
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 40))(a1: v2, a2: this + 13, a3: "method");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 40))(a1: v2, a2: this + 6, a3: "cost");
  *(this + 2) = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*v2 + 84))(
                  a1: v2,
                  a2: *(this + 2),
                  a3: off_7C13D4,
                  a4: 0);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 68))(a1: v2, a2: this + 4, a3: "id");
  sub_43D560(a1: v2, a2: (unsigned int)(this + 21), a3: (int)"handle");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 80))(a1: v2, a2: this + 32, a3: "forfree");
  if ( v2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*v2 + 72))(a1: v2, &a2, a3: "cmdidx");
    if ( a2 == -1 )
      *(this + 5) = 0;
    else
      *(this + 5) = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 8))(a1: dword_8F3704, a2);
  }
  else
  {
    v4 = *(this + 5);
    a2 = -1;
    if ( v4 != 0 )
      a2 = *(_DWORD *)(v4 + 820);
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*v2 + 72))(a1: v2, &a2, a3: "cmdidx");
  }
  v7 = -1;
  return sub_6054E0(a1: v6);
}