int __thiscall sub_5FAF50(unsigned __int16 *this)
{
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int *v5; // eax
  int v7; // edx
  _DWORD *v8; // eax
  char v9; // [esp-8h] [ebp-18h]
  _BYTE v10[8]; // [esp+8h] [ebp-8h] BYREF

  v2 = *(this + 416);
  v3 = *(&dword_895128 + v2);
  if ( v3 == 0
    || (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v3 + 196))(a1: *(&dword_895128 + v2)) != 0
    || *(_DWORD *)(v4 = (*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v3 + 64))(a1: v3, a2: v10)) == dword_815248
    && *(_DWORD *)(v4 + 4) == dword_81524C )
  {
    v7 = *(_DWORD *)this;
    *(this + 416) = -1;
    v8 = (_DWORD *)(*(int (__thiscall **)(unsigned __int16 *, _BYTE *))(v7 + 64))(a1: this, a2: v10);
    *((_DWORD *)this + 209) = *v8;
    *((_DWORD *)this + 210) = v8[1];
    return sub_5FD7D0(a1: this);
  }
  else
  {
    v9 = *((_BYTE *)this + 844);
    v5 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v3 + 68))(a1: v3, a2: v10);
    sub_5FAC30(a1: (int)this, a2: v5, a3: v9);
    return sub_5FD7D0(a1: this);
  }
}