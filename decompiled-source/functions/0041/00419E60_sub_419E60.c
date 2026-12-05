bool __usercall sub_419E60@<al>(_DWORD *a1@<eax>)
{
  int v1; // edx
  _DWORD *v2; // eax

  v1 = a1[5];
  if ( a1[6] < 0x10u )
    v2 = a1 + 1;
  else
    v2 = (_DWORD *)a1[1];
  return (int)sub_41A1E0(a1: 0, a2: v2, a3: v1) < 0;
}