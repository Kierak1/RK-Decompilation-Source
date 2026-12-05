int __usercall sub_551E10@<eax>(int a1@<eax>, int a2@<ecx>, char *a3@<edi>)
{
  _DWORD *v3; // edx
  _DWORD *v4; // eax
  int v6; // ecx
  std::_String_base *v7; // esi

  v3 = *(_DWORD **)(a1 + 4);
  v4 = (_DWORD *)*v3;
  v6 = 0;
  if ( a2 > 0 )
  {
    while ( v4 != v3 )
    {
      v4 = (_DWORD *)*v4;
      if ( ++v6 >= a2 )
        goto LABEL_4;
    }
    goto LABEL_6;
  }
LABEL_4:
  if ( v4 == v3 )
  {
LABEL_6:
    v7 = nullptr;
    goto LABEL_7;
  }
  v7 = (std::_String_base *)v4[2];
LABEL_7:
  sub_401B20(this: v7, a2: (int)(a3 + 1), a3, a4: strlen(a3));
  sub_54FA70(a1: nullptr, a2: v7);
  return 0;
}