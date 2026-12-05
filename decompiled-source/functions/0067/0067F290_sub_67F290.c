char __usercall sub_67F290@<al>(_DWORD *a1@<eax>)
{
  int v2; // ecx

  if ( sub_67F100((int)a1) == 0 || (unsigned __int8)sub_67F2C0(a1, a2: 0) == 0 )
    return 0;
  sub_67F000(a1: v2, a2: a1);
  sub_67E970(a1);
  return 1;
}