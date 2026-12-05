int __usercall sub_4D7F70@<eax>(_DWORD *a1@<ecx>, int a2@<edi>)
{
  _DWORD *v2; // ebx
  _DWORD *v3; // eax
  int result; // eax
  _DWORD *v5; // edx
  _DWORD *v6; // [esp+8h] [ebp-4h] BYREF

  if ( a2 == 0 )
    return 0;
  v2 = *((_DWORD **)dword_86C708 + 1);
  v3 = (_DWORD *)*v2;
  v6 = (_DWORD *)*v2;
  if ( v6 == v2 )
    return 0;
  while ( 1 )
  {
    result = v3[10];
    if ( result != 0 )
    {
      v5 = *(_DWORD **)(result + 380);
      a1 = (_DWORD *)*v5;
      if ( (_DWORD *)*v5 != v5 )
      {
        do
        {
          if ( a1[2] == *(_DWORD *)(a2 + 820) )
            break;
          a1 = (_DWORD *)*a1;
        }
        while ( a1 != v5 );
        if ( a1 != v5 )
          break;
      }
    }
    sub_5D0800(a1, a2: &v6);
    v3 = v6;
    if ( v6 == v2 )
      return 0;
  }
  return result;
}