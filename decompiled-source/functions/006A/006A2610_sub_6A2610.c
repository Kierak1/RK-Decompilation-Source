char __usercall sub_6A2610@<al>(_DWORD *a1@<esi>)
{
  int v1; // ecx
  int v2; // eax
  int v3; // ecx
  int v4; // edi
  int v5; // eax

  v1 = a1[5];
  if ( v1 != 0 )
  {
    v2 = sub_6B4800(a1: v1);
    v4 = v2;
    if ( a1[7] != 0 && v2 != 0 )
    {
      do
      {
        v5 = sub_6B4E90(a1: v3);
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v5 + 12))(a1: v5, a2: *(_DWORD *)(v4 + 8 * a1[7] - 4));
        v3 = a1[7] - 1;
        a1[7] = v3;
      }
      while ( v3 != 0 );
    }
    sub_6B49E0(a1: a1[5]);
    sub_6B4670();
    a1[5] = 0;
    a1[8] = 0;
    return 1;
  }
  else
  {
    a1[7] = 0;
    a1[8] = 0;
    return 0;
  }
}