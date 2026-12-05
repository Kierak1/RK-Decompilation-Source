int __stdcall sub_6BC8C0(int a1, int a2, int a3, int a4)
{
  int v4; // eax
  int v5; // edx
  _DWORD *v6; // eax
  bool v7; // zf
  int v8; // eax
  int v9; // ecx

  if ( a4 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7DEAA4;
    *(_DWORD *)(a1 + 60) = &off_7B7CD4;
  }
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DEC94;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7DEC8C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DEAB4;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7DEAAC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 56;
  v6 = (_DWORD *)dword_913BEC;
  v7 = dword_913BEC == 0;
  *(_WORD *)(a1 + 18) = 32;
  *(_WORD *)(a1 + 16) = 0;
  if ( v7 )
  {
    v6 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v6;
  }
  *(_DWORD *)(a1 + 8) = (*(int (__thiscall **)(_DWORD *, int))(*v6 + 4))(
                          a1: v6,
                          a2: 333 * *(unsigned __int16 *)(a1 + 18));
  *(_DWORD *)(a1 + 28) = a3;
  v8 = 0;
  v7 = *(_WORD *)(a1 + 18) == 0;
  *(_DWORD *)(a1 + 24) = a2;
  *(_DWORD *)(a1 + 20) = 0;
  if ( !v7 )
  {
    do
    {
      v9 = 333 * (unsigned __int16)v8++;
      *(_DWORD *)(v9 + *(_DWORD *)(a1 + 8) + 329) = 0;
    }
    while ( (unsigned __int16)v8 < *(_WORD *)(a1 + 18) );
  }
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 40) = 0;
  *(_BYTE *)(a1 + 44) = 0;
  *(_WORD *)(a1 + 52) = 0;
  *(_WORD *)(a1 + 54) = 0;
  return a1;
}