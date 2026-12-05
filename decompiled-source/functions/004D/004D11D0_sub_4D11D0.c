char __usercall sub_4D11D0@<al>(int a1@<eax>)
{
  int v3; // eax
  int v4; // ebp
  int v5; // ecx
  int v6; // ebx
  int v7; // edi
  int v8; // ebp
  int v9; // eax
  int v10; // ecx
  int v11; // [esp+4h] [ebp-8h]

  if ( *(_BYTE *)(a1 + 693) == 0 )
    return 0;
  if ( *(int *)(a1 + 68) >= 32 )
  {
    v3 = sub_4D1190(a1);
    v4 = *(_DWORD *)(a1 + 580);
    v5 = *(_DWORD *)(a1 + 592);
    v6 = v3;
    if ( v5 <= v4 )
    {
      v11 = *(_DWORD *)(a1 + 580);
      v5 = v11;
    }
    else
    {
      v11 = *(_DWORD *)(a1 + 592);
    }
    v7 = *(_DWORD *)(a1 + 68) - 32;
    if ( v5 * (v3 - v7 - 1) / v3 > v4 )
    {
      sub_520640(a1: v7 + 1, a2: a1);
      sub_4D0C40((char *)a1);
      return 1;
    }
    v8 = 0;
    if ( v7 > 0 )
    {
      v9 = -v5;
      v10 = v11 * (v6 - 1);
      while ( v10 / v6 + 40 >= *(_DWORD *)(a1 + 580) )
      {
        ++v8;
        v10 += v9;
        if ( v8 >= v7 )
          return 0;
      }
      *(_DWORD *)(a1 + 88) = -1;
      if ( v7 != v8 )
      {
        *(_DWORD *)(a1 + 80) = -1;
        *(_DWORD *)(a1 + 68) = v8 + 32;
        sub_5208B0();
        (*(void (__thiscall **)(int))(*(_DWORD *)a1 + 96))(a1);
      }
      sub_4D0C40((char *)a1);
    }
  }
  return 0;
}