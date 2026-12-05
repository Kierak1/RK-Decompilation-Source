char *__thiscall sub_5DA850(void *this)
{
  int v2; // ebp
  int *v3; // eax
  char v5[100]; // [esp+8h] [ebp-64h] BYREF

  v2 = sub_6DBB00(a1: this);
  if ( v2 == 0
    && *(_DWORD *)dword_8E2934 != 0
    && (memset(&v5[1], 0, 99),
        strcpy(v5, "[[1845739]]Minimap[[]]"),
        sub_60C1B0(a1: *(_DWORD *)dword_8E2934, a2: v5, a3: 100),
        (v3 = (int *)(*(int (__thiscall **)(void *, int, void *))(*(_DWORD *)this + 124))(
                       a1: this,
                       a2: 65663,
                       a3: off_80DB8C)) != nullptr) )
  {
    return sub_6DFDC0(a1: v3, a2: v5, a3: 0);
  }
  else
  {
    return (char *)v2;
  }
}