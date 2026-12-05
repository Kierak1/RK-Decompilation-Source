_DWORD *__thiscall sub_6AE740(void *this, _DWORD *a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // ecx
  int *v5; // ecx
  int v6; // eax
  bool v7; // zf
  int v8; // eax

  *a2 = &off_7DDDFC;
  a2[1] = this;
  v2 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 60))(a1: this);
  a2[2] = v2;
  if ( v2 == 0 )
  {
    v3 = (*(int (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)a2[1] + 4))(a1: a2[1], a2: 0);
    v4 = a2[1];
    a2[2] = v3;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 56))(a1: v4, a2: v3);
  }
  a2[3] = 0;
  a2[4] = 0;
  a2[5] = 0;
  sub_6AF510();
  if ( a2[4] != 0 )
  {
    v5 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v5 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v5 + 12))(a1: v5, a2: a2[4]);
    a2[4] = 0;
  }
  v6 = dword_913BEC;
  v7 = dword_913BEC == 0;
  a2[5] = 0;
  if ( v7 )
  {
    v6 = sub_6B4D40(a1: 1);
    dword_913BEC = v6;
  }
  v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 4))(a1: v6, a2: 88);
  a2[4] = v8;
  if ( v8 != 0 )
  {
    a2[5] = 1;
    sub_6B8180(a1: v8, a2: 0, a3: 88);
  }
  return a2;
}