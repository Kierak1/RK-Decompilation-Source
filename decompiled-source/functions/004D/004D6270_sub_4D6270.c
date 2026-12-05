_WORD *__thiscall sub_4D6270(unsigned __int16 *this, unsigned int a2, _DWORD *a3)
{
  int v4; // eax

  if ( a2 == 274 )
  {
    v4 = (*(int (__thiscall **)(unsigned __int16 *, int, void *))(*(_DWORD *)this + 124))(
           a1: this,
           a2: 4100,
           a3: off_80DB8C);
    (*(void (__thiscall **)(_DWORD, int))(**((_DWORD **)this + 2) + 120))(a1: *((_DWORD *)this + 2), a2: v4);
  }
  return sub_6D09C0(this, a2, a3);
}