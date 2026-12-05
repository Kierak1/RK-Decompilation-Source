char __thiscall sub_5A12E0(int *this, _DWORD *a2)
{
  int v2; // ebp
  unsigned int v4; // edx
  int v5; // eax
  int v6; // ebx
  _DWORD *v7; // eax
  __int16 v8; // cx
  int v10; // [esp+8h] [ebp-8h] BYREF

  v2 = (int)a2;
  if ( a2[238] == a2[243] || !sub_57EB80(a1: this, a2) )
    return 0;
  v4 = *(_DWORD *)(v2 + 948);
  v5 = *(_DWORD *)(v2 + 952);
  LOWORD(a2) = *((_WORD *)this + 4);
  v6 = v4 + v5;
  v7 = sub_43D8F0(result: &v10, a2: v2 + 936, a3: v4, a4: v2 + 936, a5: v4 + v5, a6: &a2);
  if ( *v7 == v2 + 936 && v7[1] == v6 )
  {
    if ( *((_WORD *)this + 438) != 0xFFFF )
      sub_5A13E0(a1: this);
    v8 = *((_WORD *)this + 4);
    *((_WORD *)this + 438) = *(_WORD *)(v2 + 8);
    LOWORD(a2) = v8;
    sub_422800(a1: v2 + 936, &a2);
    (*(void (__thiscall **)(int *))(*this + 248))(a1: this);
    if ( (*(this + 11) & 0x10000) != 0 || (*(_DWORD *)(v2 + 44) & 0x10000) != 0 )
    {
      if ( dword_90383C != 0 )
        sub_5B6A20(a1: 0);
      (*(void (__thiscall **)(int *))(*this + 100))(a1: this);
    }
    sub_518990(a1: v2, a2: this);
  }
  return 1;
}