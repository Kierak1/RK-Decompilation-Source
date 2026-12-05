int __usercall sub_5B69B0@<eax>(int a1@<ebx>)
{
  _DWORD *v1; // eax
  _DWORD *v2; // esi

  sub_5993C0(a1: a1 + 96, a2: 1);
  v1 = *(_DWORD **)(a1 + 172);
  v2 = (_DWORD *)*v1;
  if ( (_DWORD *)*v1 != v1 )
  {
    do
    {
      sub_598D60(a1: a1 + 96, a2: (_WORD *)v2 + 4, a3: 1);
      v2 = (_DWORD *)*v2;
    }
    while ( v2 != *(_DWORD **)(a1 + 172) );
  }
  sub_4FF730(a1: a1 + 168);
  sub_4FF730(a1: a1 + 180);
  *(_WORD *)(a1 + 196) = -1;
  *(_DWORD *)(a1 + 156) = 0;
  *(_DWORD *)(a1 + 152) = 0;
  *(_BYTE *)(a1 + 160) = 1;
  return 0;
}