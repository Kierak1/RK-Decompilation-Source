_WORD *__thiscall sub_633CC0(void *this, unsigned int a2, _DWORD *a3)
{
  if ( a2 == 32769 || a2 == 32770 )
    sub_632EB0(this, a2: 1);
  if ( a2 == 273 || a2 == 33041 )
    return (_WORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(
                      a1: dword_903B04,
                      a2: dword_8F372C);
  else
    return sub_6D09C0((unsigned __int16 *)this, a2, a3);
}