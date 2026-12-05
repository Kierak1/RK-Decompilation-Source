int __cdecl sub_5A3AC0(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // edx
  _DWORD *v6; // edi
  int v7; // esi
  int v8; // eax
  int v9; // ecx
  _DWORD *v10; // eax
  int v11; // ecx
  _DWORD *v12; // eax
  _BYTE v14[8]; // [esp+10h] [ebp-10h] BYREF
  int v15; // [esp+18h] [ebp-8h] BYREF

  v5 = dword_A6FB20;
  v6 = *(_DWORD **)dword_A6FB20;
  if ( *(_DWORD *)dword_A6FB20 == dword_A6FB20 )
    return 0;
  while ( 1 )
  {
    v7 = v6[2];
    if ( *(_DWORD *)(v7 + 36) != 0 )
    {
      v8 = *(_DWORD *)(**(_DWORD **)(**(_DWORD **)(v7 + 32) + 8) + 120);
    }
    else
    {
      v9 = *(_DWORD *)(v7 + 112);
      if ( v9 != 0 && (*(_DWORD *)(v7 + 116) - v9) >> 2 != 0 )
        v8 = *(_DWORD *)(*(_DWORD *)v9 + 120);
      else
        v8 = 0;
    }
    if ( v8 == a5 )
    {
      v10 = (_DWORD *)(*(_DWORD *)(v7 + 84) != 0 ? v7 + 76 : sub_5C0370(a1: v7, a2: v14));
      if ( (unsigned int)((*v10 - a1) * (*v10 - a1) + (v10[1] - a2) * (v10[1] - a2)) <= 0x1DE84 )
      {
        v11 = *(_DWORD *)(v7 + 124);
        v12 = v11 != 0 ? sub_418940(this: v11, a2: &v15) : (_DWORD *)(v7 + 76);
        if ( (unsigned int)((*v12 - a3) * (*v12 - a3) + (v12[1] - a4) * (v12[1] - a4)) <= 0x19 )
          break;
      }
      v5 = dword_A6FB20;
    }
    v6 = (_DWORD *)*v6;
    if ( v6 == (_DWORD *)v5 )
      return 0;
  }
  return v7;
}