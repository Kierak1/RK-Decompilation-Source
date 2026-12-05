int __thiscall sub_4412C0(_DWORD *this, _DWORD *a2)
{
  _DWORD *v2; // edi
  _DWORD *v4; // esi
  int i; // ebx
  int v6; // edx
  _BYTE *v7; // esi
  int j; // ebx
  _BYTE v10[44]; // [esp+64h] [ebp-38h] BYREF
  int v11; // [esp+98h] [ebp-4h]

  v2 = a2;
  sub_6051E0(a1: v10);
  v11 = 0;
  sub_606E30(a1: v2);
  sub_444C80();
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 32))(a1: v2, a2: this + 7, a3: "center_pt");
  v4 = this + 185;
  for ( i = 16; i != 0; --i )
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD *))(*(v4 - 176) + 4))(a1: v4 - 176, a2: v2);
    (*(void (__thiscall **)(_DWORD *, _DWORD *))(*v4 + 4))(a1: v4, a2: v2);
    (*(void (__thiscall **)(_DWORD *, _DWORD *))(v4[176] + 4))(a1: v4 + 176, a2: v2);
    v4 += 11;
  }
  v6 = *v2;
  a2 = (_DWORD *)*(this + 581);
  (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(v6 + 72))(a1: v2, &a2, a3: "gaika_type");
  *(this + 581) = a2;
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 32))(a1: v2, a2: this + 582, a3: "start_pt");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 60))(a1: v2, a2: this + 584, a3: "index");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 60))(a1: v2, a2: (int)this + 2338, a3: "lsa");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 72))(a1: v2, a2: this + 585, a3: "max_radius");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 68))(a1: v2, a2: this + 586, a3: "size");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 28))(a1: v2, a2: this + 587, a3: "bounds");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 24))(a1: v2, a2: this + 591, a3: "central_obj");
  v7 = this + 577;
  for ( j = 16; j != 0; --j )
  {
    if ( v2[4] != 0 && *(_DWORD *)dword_86C700 < 0x79u )
      *(v7 - 16) = 0;
    else
      (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*v2 + 80))(a1: v2, a2: v7 - 16, a3: "donotattackgaika");
    if ( v2[4] != 0 && *(_DWORD *)dword_86C700 < 0x79u )
      *v7 = 0;
    else
      (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*v2 + 80))(a1: v2, a2: v7, a3: "highprioritygaika");
    ++v7;
  }
  v11 = -1;
  return sub_605300(a1: v10);
}