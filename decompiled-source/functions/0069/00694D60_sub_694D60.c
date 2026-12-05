void __thiscall sub_694D60(void *this)
{
  int v2; // ecx
  int v3; // ecx
  int v4; // ecx
  int v5; // ecx
  _BYTE v6[4]; // [esp+10h] [ebp-10h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]

  *(_DWORD *)this = &off_7DC830;
  v7 = 4;
  v2 = *((_DWORD *)this + 24);
  dword_903B7C = 0;
  if ( v2 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  v3 = *((_DWORD *)this + 23);
  if ( v3 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  v4 = *((_DWORD *)this + 25);
  if ( v4 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  j_j__free(Block: *((void **)this + 21));
  j_j__free(Block: *((void **)this + 22));
  v5 = *((_DWORD *)this + 26);
  if ( v5 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
  sub_695D40();
  *((_BYTE *)this + 124) = 0;
  LOBYTE(v7) = 3;
  sub_697940(a1: v6, a2: **((_DWORD **)this + 19), a3: *((_DWORD *)this + 19));
  j__free(Block: *((void **)this + 19));
  *((_DWORD *)this + 19) = 0;
  *((_DWORD *)this + 20) = 0;
  LOBYTE(v7) = 2;
  sub_697940(a1: v6, a2: **((_DWORD **)this + 16), a3: *((_DWORD *)this + 16));
  j__free(Block: *((void **)this + 16));
  *((_DWORD *)this + 16) = 0;
  *((_DWORD *)this + 17) = 0;
  LOBYTE(v7) = 1;
  sub_697B90(a1: v6, a2: **((_DWORD **)this + 13), a3: *((_DWORD *)this + 13));
  j__free(Block: *((void **)this + 13));
  *((_DWORD *)this + 13) = 0;
  *((_DWORD *)this + 14) = 0;
  sub_4FF730(a1: (int)this + 16);
  j__free(Block: *((void **)this + 5));
  *((_DWORD *)this + 5) = 0;
  v7 = -1;
  sub_697B10(a1: v6, a2: **((_DWORD **)this + 2), a3: *((_DWORD *)this + 2));
  j__free(Block: *((void **)this + 2));
  *((_DWORD *)this + 2) = 0;
  *((_DWORD *)this + 3) = 0;
}