bool __usercall sub_65DAF0@<al>(_DWORD *a1@<eax>, unsigned int *a2@<ecx>)
{
  unsigned int v2; // edx
  _WORD *v3; // eax

  v2 = a1[5];
  if ( a1[6] < 8u )
    v3 = a1 + 1;
  else
    v3 = (_WORD *)a1[1];
  return sub_539BA0(a1: a2[5], (std::_String_base *)a2, a3: 0, a4: v3, a5: v2) < 0;
}