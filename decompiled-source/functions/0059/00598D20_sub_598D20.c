int __usercall sub_598D20@<eax>(int a1@<eax>)
{
  int result; // eax
  _DWORD **v2; // edi
  _DWORD *v3; // esi

  if ( *(_DWORD *)(a1 + 40) == 0 )
    return 0;
  v2 = *(_DWORD ***)(a1 + 36);
  v3 = (_DWORD *)**v2;
  for ( result = (*v2)[2]; v3 != v2; v3 = (_DWORD *)*v3 )
    result = sub_571B00(a1: v3[2], a2: result);
  return result;
}