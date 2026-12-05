int __usercall sub_69E2C0@<eax>(int a1@<esi>)
{
  _DWORD *v1; // eax

  v1 = operator new(Size: 0x2Cu);
  if ( v1 != nullptr )
  {
    *v1 = &off_7DCC94;
    v1[1] = 0;
    *((_WORD *)v1 + 4) = 0;
    v1[3] = 0;
    v1[4] = 0;
    v1[5] = 0;
    v1[6] = 0;
    *((_WORD *)v1 + 16) = 0;
    *((_WORD *)v1 + 17) = 0;
    *((_WORD *)v1 + 20) = 5;
    *((_WORD *)v1 + 21) = 5;
    v1[9] = 2000;
  }
  else
  {
    v1 = nullptr;
  }
  dword_903B84 = v1;
  (*(void (__thiscall **)(int, char (__usercall *)@<al>(int@<ebx>, int@<ebp>, int@<edi>, int@<esi>, int, int), _DWORD))(*(_DWORD *)a1 + 24))(
    a1,
    a2: sub_69DFE0,
    a3: 0);
  return 0;
}