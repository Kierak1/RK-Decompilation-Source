char *__thiscall sub_45A9F0(int *this)
{
  char *v2; // eax
  char *v3; // esi
  int v4; // eax
  int v5; // edx
  int v6; // eax

  v2 = (char *)sub_6DBB00(a1: this);
  if ( v2 == nullptr )
    v2 = sub_44CCF0(a1: *(this + 25), a2: (int)this);
  v3 = v2;
  (*(void (__thiscall **)(int *))(*this + 148))(a1: this);
  v4 = *(this + 3);
  if ( v4 != 0 )
  {
    v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4);
    if ( v5 + v4 != -4 )
    {
      v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v5 + v4 + 4) + 4))(a1: v5 + v4 + 4, a2: off_809238[0]);
      if ( v6 != 0 )
        (*(void (__thiscall **)(int, int *))(*(_DWORD *)v6 + 136))(a1: v6, a2: this);
    }
  }
  return v3;
}