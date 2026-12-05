int __stdcall sub_5001E0(_DWORD *a1)
{
  int v1; // eax
  _DWORD **v2; // edi
  int i; // ebx
  _DWORD *v4; // eax
  bool v5; // zf
  void (__thiscall ***v6)(_DWORD, int); // ecx
  _DWORD *v8; // [esp+Ch] [ebp-10h] BYREF
  int v9; // [esp+18h] [ebp-4h]

  v1 = a1[1];
  *a1 = &off_7C5DA8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7C5DA0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 244;
  v9 = 4;
  v2 = (_DWORD **)(a1 + 20);
  for ( i = 8; i != 0; --i )
  {
    v4 = (_DWORD *)**v2;
    v5 = v4 == *v2;
    v8 = v4;
    if ( !v5 )
    {
      do
      {
        v6 = (void (__thiscall ***)(_DWORD, int))v4[4];
        if ( v6 != nullptr )
          (**v6)(a1: v6, a2: 1);
        sub_697D40(a1: v6, a2: &v8);
        v4 = v8;
      }
      while ( v8 != *v2 );
    }
    v2 += 3;
  }
  LOBYTE(v9) = 3;
  sub_5C45B0();
  LOBYTE(v9) = 2;
  sub_502A70(a1: a1 + 43);
  LOBYTE(v9) = 1;
  `eh vector destructor iterator'(a1: a1 + 19, a2: 0xCu, a3: 8, a4: sub_4FFFB0);
  LOBYTE(v9) = 0;
  sub_502A70(a1: a1 + 8);
  v9 = -1;
  return sub_60AF40(a1);
}