int __usercall sub_70D090@<eax>(_DWORD *a1@<eax>)
{
  if ( a1[1946] == 0 )
    goto LABEL_4;
  sub_70D100(a1);
  sub_710D70(a1: (int)(a1 + 2794));
  if ( sub_711450(a1: nullptr, a2: (int)(a1 + 2794), a3: (const char *)a1[3187], hostlong: 4u, a5: 0) != 0 )
  {
    sub_70D100(a1);
LABEL_4:
    a1[3188] = 1;
    return 0;
  }
  a1[3188] = 0;
  a1[3184] = 1;
  return 1;
}