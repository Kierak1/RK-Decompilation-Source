int __usercall sub_4D5FA0@<eax>(_DWORD **a1@<eax>)
{
  int result; // eax
  int (__thiscall **v3)(_DWORD **, int); // edi
  int v4; // eax

  result = dword_8F36F8;
  if ( dword_8F36F8 != 0 )
  {
    v3 = (int (__thiscall **)(_DWORD **, int))*a1;
    v4 = ((int (__thiscall *)(_DWORD **, int))(*a1)[3])(a1, a2: 1);
    v3[4](a1, a2: v4 & 0xFFFFFFFD);
    sub_4D5780(result: (int)&unk_80FF38, a2: (int)a1);
    (*(void (__thiscall **)(_DWORD *, int))(*a1[2] + 120))(a1: a1[2], a2: dword_8F372C);
    ((void (__thiscall *)(_DWORD **, _DWORD, int))(*a1)[12])(a1, a2: 0, a3: 1);
    return ((int (__thiscall *)(_DWORD **, int))**a1)(a1, a2: 1);
  }
  return result;
}