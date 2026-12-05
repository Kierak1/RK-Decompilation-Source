_DWORD *__thiscall sub_6B6620(void *this, _DWORD *a2)
{
  int v2; // ebx
  int v3; // edx
  int v4; // eax
  int v5; // ecx
  bool v6; // zf

  a2[9] = 0;
  a2[10] = 0;
  a2[1] = 0;
  a2[2] = 0;
  a2[3] = 0;
  a2[4] = 0;
  *a2 = &off_7DE290;
  a2[11] = this;
  a2[12] = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 48))(a1: this);
  a2[9] = 0;
  a2[10] = 0;
  v2 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)a2[11] + 40))(a1: a2[11]);
  a2[7] = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)a2[11] + 36))(a1: a2[11]) - 1;
  a2[5] = 0;
  a2[6] = 0;
  a2[8] = v2 - 1;
  v3 = a2[6];
  v4 = a2[7];
  a2[1] = 0;
  v5 = a2[8];
  a2[2] = v3;
  a2[3] = v4;
  v6 = dword_913BF4 == 0;
  a2[4] = v5;
  if ( v6 )
  {
    sub_6B6520(a1: dword_8EBAA0);
    dword_913BF4 = (int)dword_8EBAA0;
  }
  return a2;
}