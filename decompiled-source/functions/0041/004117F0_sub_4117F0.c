int __userpurge sub_4117F0@<eax>(_DWORD *a1@<edi>, int a2)
{
  _DWORD *v2; // ebp
  _DWORD *v3; // eax
  _DWORD *v4; // eax
  int v5; // eax
  _DWORD v7[11]; // [esp+50h] [ebp-38h] BYREF
  int v8; // [esp+84h] [ebp-4h]

  v2 = (_DWORD *)a2;
  sub_6051E0(a1: v7);
  v8 = 0;
  *v2 = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*a1 + 84))(a1, a2: *v2, a3: "pf", a4: 0);
  if ( a1[4] == 1 )
  {
    v3 = operator new(Size: 0x34u);
    LOBYTE(v8) = 1;
    if ( v3 != nullptr )
      v4 = sub_40D890(a1: v3);
    else
      v4 = nullptr;
    LOBYTE(v8) = 0;
    v2[1] = v4;
  }
  sub_40D7D0(a1, a2: v2[1]);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a1 + 72))(a1, a2: v2 + 2, a3: "left");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a1 + 72))(a1, a2: v2 + 3, a3: off_7B8AF0);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a1 + 72))(a1, a2: v2 + 4, a3: "right");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a1 + 72))(a1, a2: v2 + 5, a3: "bottom");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a1 + 72))(a1, a2: v2 + 6, a3: "ly");
  v5 = v2[8];
  if ( v5 != 0 )
    a2 = (v2[9] - v5) >> 3;
  else
    a2 = 0;
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 68))(a1, &a2, a3: "linkssize");
  sub_52E950(a1: 0, a2: 0);
  (*(void (__thiscall **)(_DWORD *, _DWORD, int, const char *))(*a1 + 36))(a1, a2: v2[8], a3: 8 * a2, a4: "newlinks");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a1 + 68))(a1, a2: v2 + 11, a3: "dwidx");
  v8 = -1;
  return sub_605300(a1: v7);
}