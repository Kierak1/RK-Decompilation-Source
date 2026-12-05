int __thiscall sub_6056B0(char *this)
{
  int v2; // eax
  int v3; // ecx
  int result; // eax
  _BYTE v5[4]; // [esp+10h] [ebp-10h] BYREF
  int v6; // [esp+1Ch] [ebp-4h]

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D2530;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7D2528;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 52;
  v6 = 2;
  if ( *((_DWORD *)this + 2) != 0 )
    sub_605850((int)this);
  if ( *((_DWORD *)this + 9) != 0 )
    j__free(Block: *((void **)this + 9));
  *((_DWORD *)this + 9) = 0;
  *((_DWORD *)this + 10) = 0;
  *((_DWORD *)this + 11) = 0;
  LOBYTE(v6) = 0;
  sub_6096D0(a1: v5, a2: **((_DWORD **)this + 6), a3: *((_DWORD *)this + 6));
  j__free(Block: *((void **)this + 6));
  *((_DWORD *)this + 6) = 0;
  *((_DWORD *)this + 7) = 0;
  v3 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D23A8;
  *(_DWORD *)(this + *(_DWORD *)(v3 + 4) + 4) = &off_7D239C;
  result = *(_DWORD *)(*((_DWORD *)this + 1) + 4);
  *(_DWORD *)(this + result) = result - 20;
  return result;
}