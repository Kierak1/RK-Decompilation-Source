int __thiscall sub_523420(_DWORD *this, _DWORD *a2)
{
  _DWORD *v2; // esi
  int v4; // edi
  bool v5; // zf
  int i; // eax
  int j; // eax
  _BYTE v9[32]; // [esp+10h] [ebp-58h] BYREF
  _BYTE v10[44]; // [esp+30h] [ebp-38h] BYREF
  int v11; // [esp+64h] [ebp-4h]

  v2 = a2;
  sub_6051E0(a1: v10);
  v4 = 0;
  v11 = 0;
  v5 = v2[4] == 0;
  a2 = nullptr;
  if ( v5 )
  {
    for ( i = *(this + 2); i != 0; i = *(_DWORD *)(i + 52) )
      a2 = (_DWORD *)((char *)a2 + 1);
    sub_6053F0(a1: v9);
    LOBYTE(v11) = 1;
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(*v2 + 68))(a1: v2, &a2, a3: "count");
    LOBYTE(v11) = 0;
    sub_6054E0(a1: v9);
    for ( j = *(this + 2);
          j != 0;
          j = *(_DWORD *)((*(int (__thiscall **)(_DWORD *, int, const char *, int))(*v2 + 84))(
                            a1: v2,
                            a2: j,
                            a3: "mapobj",
                            a4: 1)
                        + 52) )
    {
      ;
    }
  }
  else
  {
    sub_6053F0(a1: v9);
    LOBYTE(v11) = 2;
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(*v2 + 68))(a1: v2, &a2, a3: "count");
    LOBYTE(v11) = 0;
    sub_6054E0(a1: v9);
    for ( ; a2 != nullptr; a2 = (_DWORD *)((char *)a2 - 1) )
      v4 = (*(int (__thiscall **)(_DWORD *, int, const char *, int))(*v2 + 84))(a1: v2, a2: v4, a3: "mapobj", a4: 1);
  }
  v11 = -1;
  return sub_605300(a1: v10);
}