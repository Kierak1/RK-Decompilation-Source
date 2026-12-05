void __usercall sub_5B8A30(int a1@<eax>)
{
  int v2; // ebx
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int v5; // ebx
  int v6; // eax

  sub_5B8750(a1, a2: 1);
  v2 = *(_DWORD *)(dword_8F3730 + 1212);
  v3 = *(_DWORD **)(v2 + 928);
  v4 = (_DWORD *)*v3;
  v5 = v2 + 904;
  if ( (_DWORD *)*v3 != v3 )
  {
    do
    {
      v6 = *(&dword_895128 + *((unsigned __int16 *)v4 + 4));
      if ( v6 != 0 )
        sub_5B8680(result: v6, a2: a1, a3: 1);
      v4 = (_DWORD *)*v4;
    }
    while ( v4 != *(_DWORD **)(v5 + 24) );
  }
  sub_5B6A60(a1, a2: 1);
}