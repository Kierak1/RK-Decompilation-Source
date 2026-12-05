int __thiscall sub_41A320(_DWORD *this, unsigned int a2)
{
  _DWORD *v2; // esi
  int v4; // eax
  unsigned int i; // edi
  char v7; // [esp+48h] [ebp-60h]
  int v8; // [esp+4Ch] [ebp-5Ch]
  _BYTE v9[32]; // [esp+50h] [ebp-58h] BYREF
  _BYTE v10[44]; // [esp+70h] [ebp-38h] BYREF
  int v11; // [esp+A4h] [ebp-4h]

  v2 = (_DWORD *)a2;
  sub_6051E0(a1: v10);
  v11 = 0;
  sub_6053F0(a1: v9);
  LOBYTE(v11) = 1;
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 72))(a1: v2, a2: this + 12, a3: "stepsize");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 76))(a1: v2, a2: this + 14, a3: "success");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 72))(a1: v2, a2: this + 13, a3: "pathleft");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 68))(a1: v2, a2: this + 2, a3: "segment");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 68))(a1: v2, a2: this + 3, a3: "steps");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 68))(a1: v2, a2: this + 4, a3: "stepsdone");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 68))(a1: v2, a2: this + 5, a3: "steplen");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 32))(a1: v2, a2: this + 6, a3: "step");
  if ( v2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, &a2, a3: "pointcount");
    sub_52E950(a1: v7, a2: v8);
  }
  else
  {
    v4 = *(this + 9);
    if ( v4 != 0 )
      a2 = (*(this + 10) - v4) >> 3;
    else
      a2 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(a1: v2, &a2, a3: "pointcount");
  }
  LOBYTE(v11) = 0;
  sub_6054E0(a1: v9);
  for ( i = 0; i < a2; ++i )
  {
    sub_6053F0(a1: v9);
    LOBYTE(v11) = 2;
    (*(void (__thiscall **)(_DWORD *, unsigned int, const char *))(*v2 + 32))(a1: v2, a2: *(this + 9) + 8 * i, a3: "pt");
    LOBYTE(v11) = 0;
    sub_6054E0(a1: v9);
  }
  v11 = -1;
  return sub_605300(a1: v10);
}